################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Src/FreeRTOS/Source/portable/GCC/ARM_CM0/port.c 

OBJS += \
./Src/FreeRTOS/Source/portable/GCC/ARM_CM0/port.o 

C_DEPS += \
./Src/FreeRTOS/Source/portable/GCC/ARM_CM0/port.d 


# Each subdirectory must supply rules for building sources it contributes
Src/FreeRTOS/Source/portable/GCC/ARM_CM0/%.o Src/FreeRTOS/Source/portable/GCC/ARM_CM0/%.su Src/FreeRTOS/Source/portable/GCC/ARM_CM0/%.cyclo: ../Src/FreeRTOS/Source/portable/GCC/ARM_CM0/%.c Src/FreeRTOS/Source/portable/GCC/ARM_CM0/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DSTM32G071RBTx -DSTM32 -DSTM32G0 -DNUCLEO_G071RB -DDEBUG -DSTM32G071xx -c -I../Inc -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers" -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers/CMSIS/Core/Include" -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers/CMSIS/Device/ST/STM32G0xx/Include" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/Config" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/portable/GCC/ARM_CM0" -O0 -ffunction-sections -fdata-sections -Wall --save-temps -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Src-2f-FreeRTOS-2f-Source-2f-portable-2f-GCC-2f-ARM_CM0

clean-Src-2f-FreeRTOS-2f-Source-2f-portable-2f-GCC-2f-ARM_CM0:
	-$(RM) ./Src/FreeRTOS/Source/portable/GCC/ARM_CM0/port.cyclo ./Src/FreeRTOS/Source/portable/GCC/ARM_CM0/port.d ./Src/FreeRTOS/Source/portable/GCC/ARM_CM0/port.o ./Src/FreeRTOS/Source/portable/GCC/ARM_CM0/port.su

.PHONY: clean-Src-2f-FreeRTOS-2f-Source-2f-portable-2f-GCC-2f-ARM_CM0

