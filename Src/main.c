#include "stm32g0xx.h"
#include <stdbool.h>
#include <stdio.h>
#include "FreeRTOS.h"
#include "task.h"
#include "queue.h"
#include "timers.h"
#include "semphr.h"

uint32_t SystemCoreClock = 16000000;; // 64 MHz default for STM32G071

/*---------------------------------------------
 * FreeRTOS setup
 *--------------------------------------------*/
static StaticTask_t xIdleTaskTCB;
static StackType_t  xIdleStack[configMINIMAL_STACK_SIZE];

void vApplicationGetIdleTaskMemory(StaticTask_t **ppxIdleTaskTCBBuffer,
                                   StackType_t **ppxIdleTaskStackBuffer,
                                   uint32_t *pulIdleTaskStackSize)
{
    *ppxIdleTaskTCBBuffer = &xIdleTaskTCB;
    *ppxIdleTaskStackBuffer = xIdleStack;
    *pulIdleTaskStackSize = configMINIMAL_STACK_SIZE;
}

void vApplicationStackOverflowHook(TaskHandle_t pxTask, char *pcTaskName)
{
    (void) pxTask;
    (void) pcTaskName;
    while(1); // Trap on stack overflow
}

/*---------------------------------------------
 * UART2 Initialization
 *--------------------------------------------*/
void uart2_init(void)
{
    RCC->APBENR1 |= RCC_APBENR1_USART2EN;  // Enable UART2 clock
    RCC->IOPENR  |= RCC_IOPENR_GPIOAEN;    // Enable GPIOA clock

    // PA2 -> TX (AF1), PA3 -> RX (AF1)
    GPIOA->MODER &= ~((3 << (2*2)) | (3 << (3*2)));
    GPIOA->MODER |=  ((2 << (2*2)) | (2 << (3*2))); // Alternate function
    GPIOA->AFR[0] &= ~((0xF << (2*4)) | (0xF << (3*4)));
    GPIOA->AFR[0] |=  ((1 << (2*4)) | (1 << (3*4))); // AF1

    USART2->CR1 = 0;                      // Reset control register
    USART2->BRR = SystemCoreClock / 115200; // Baud rate
    USART2->CR1 |= USART_CR1_TE | USART_CR1_RE; // Enable TX/RX
    USART2->CR1 |= USART_CR1_UE;          // Enable USART
}

/*int __io_putchar(int ch)
{
    while (!(USART2->ISR & USART_ISR_TXE_TXFNF)); // Wait until ready
    USART2->TDR = ch;
    return ch;
}*/
int __io_putchar(int ch)
{
    while (!(USART2->ISR & USART_ISR_TXE_TXFNF)); // Wait for transmit ready
    USART2->TDR = (uint8_t)ch;                    // Send character
    return ch;
}

/*---------------------------------------------
 * DAC Initialization
 *--------------------------------------------*/
void dac_init(void)
{
    RCC->APBENR1 |= RCC_APBENR1_DAC1EN;   // Enable DAC clock
    RCC->IOPENR  |= RCC_IOPENR_GPIOAEN;   // Enable GPIOA clock

    GPIOA->MODER |= (3 << (4 * 2));       // PA4 analog mode
    GPIOA->PUPDR &= ~(3 << (4 * 2));      // No pull-up/pull-down

    DAC1->CR &= ~DAC_CR_EN1;              // Disable before config
    DAC1->CR &= ~DAC_CR_TSEL1;            // Software trigger
    DAC1->CR &= ~DAC_CR_TEN1;             // Disable trigger
    DAC1->CR |=  DAC_CR_EN1;              // Enable DAC channel 1
}


void DAC1_Write(uint16_t value)
{
    if (value > 4095) value = 4095;
    DAC1->DHR12R1 = value;                // Write 12-bit value
    for(volatile int i=0;i<10000;i++);    // small delay for DAC voltage to settle
}

/*---------------------------------------------
 * ADC Initialization
 *--------------------------------------------*/
void adc_init(void)
{
    RCC->APBENR2 |= RCC_APBENR2_ADCEN;    // Enable ADC clock
    RCC->IOPENR  |= RCC_IOPENR_GPIOAEN;   // Enable GPIOA

    GPIOA->MODER |= (3 << (0 * 2));       // PA0 analog mode
    GPIOA->PUPDR &= ~(3 << (0 * 2));      // No pull-up/pull-down

    ADC1->CR &= ~ADC_CR_ADVREGEN;
    ADC1->CR |= ADC_CR_ADVREGEN;          // Enable ADC voltage regulator
    for (volatile int i = 0; i < 1000; i++); // Small delay

    if ((ADC1->CR & ADC_CR_ADEN) == 0)
    {
        ADC1->CR |= ADC_CR_ADCAL;         // Start calibration
        while (ADC1->CR & ADC_CR_ADCAL);  // Wait till done
    }

    ADC1->ISR |= ADC_ISR_ADRDY;           // Clear ready flag
    ADC1->CR  |= ADC_CR_ADEN;             // Enable ADC
    while (!(ADC1->ISR & ADC_ISR_ADRDY)); // Wait until ready


    ADC1->CHSELR = ADC_CHSELR_CHSEL0;     // Select channel 0 (PA0)
    ADC1->SMPR |= ADC_SMPR_SMP1;
}

uint16_t adc_read(void)
{
	for (volatile int i = 0; i < 100; i++);  // small delay for DAC voltage to settle

    ADC1->CR |= ADC_CR_ADSTART;           // Start conversion
    while (!(ADC1->ISR & ADC_ISR_EOC));   // Wait till conversion complete
    return (uint16_t)ADC1->DR;            // Read value
}

uint16_t adc_read_avg(void)
{
    uint32_t sum = 0;
    for(int i=0;i<4;i++)
        sum += adc_read();
    return (uint16_t)(sum/4);
}

/*---------------------------------------------
 * Task: DAC write + ADC read
 *--------------------------------------------*/
void dac_adc_task(void *params)
{
    (void) params;
    uint16_t dac_val = 2048; // Mid-scale

    while (1)
    {
        DAC1_Write(dac_val);
        for (volatile int i = 0; i < 100000; i++);  // allow voltage to settle
        vTaskDelay(pdMS_TO_TICKS(10));

        uint16_t adc_val = adc_read_avg();;
        printf("DAC = %u, ADC = %u\r\n", dac_val, adc_val);

        vTaskDelay(pdMS_TO_TICKS(500));
    }
}

/*---------------------------------------------
 * Main
 *--------------------------------------------*/

/*int main(void)
{
    uart2_init();

    while (1)
    {
        printf("Hello from STM32G071!\r\n");
        for (volatile int i = 0; i < 1000000; i++); // small delay
    }
}*/
int main(void)
{
    uart2_init();
    dac_init();
    adc_init();

    xTaskCreate(dac_adc_task, "DAC_ADC", 128, NULL, 1, NULL);
    vTaskStartScheduler();

    while (1);
}
