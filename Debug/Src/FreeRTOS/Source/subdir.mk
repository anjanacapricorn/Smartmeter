################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Src/FreeRTOS/Source/list.c \
../Src/FreeRTOS/Source/queue.c \
../Src/FreeRTOS/Source/tasks.c 

OBJS += \
./Src/FreeRTOS/Source/list.o \
./Src/FreeRTOS/Source/queue.o \
./Src/FreeRTOS/Source/tasks.o 

C_DEPS += \
./Src/FreeRTOS/Source/list.d \
./Src/FreeRTOS/Source/queue.d \
./Src/FreeRTOS/Source/tasks.d 


# Each subdirectory must supply rules for building sources it contributes
Src/FreeRTOS/Source/%.o Src/FreeRTOS/Source/%.su Src/FreeRTOS/Source/%.cyclo: ../Src/FreeRTOS/Source/%.c Src/FreeRTOS/Source/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DSTM32G071RBTx -DSTM32 -DSTM32G0 -DNUCLEO_G071RB -DDEBUG -DSTM32G071xx -c -I../Inc -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers" -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers/CMSIS/Core/Include" -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers/CMSIS/Device/ST/STM32G0xx/Include" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/Config" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/portable/GCC/ARM_CM0" -O0 -ffunction-sections -fdata-sections -Wall --save-temps -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Src-2f-FreeRTOS-2f-Source

clean-Src-2f-FreeRTOS-2f-Source:
	-$(RM) ./Src/FreeRTOS/Source/list.cyclo ./Src/FreeRTOS/Source/list.d ./Src/FreeRTOS/Source/list.o ./Src/FreeRTOS/Source/list.su ./Src/FreeRTOS/Source/queue.cyclo ./Src/FreeRTOS/Source/queue.d ./Src/FreeRTOS/Source/queue.o ./Src/FreeRTOS/Source/queue.su ./Src/FreeRTOS/Source/tasks.cyclo ./Src/FreeRTOS/Source/tasks.d ./Src/FreeRTOS/Source/tasks.o ./Src/FreeRTOS/Source/tasks.su

.PHONY: clean-Src-2f-FreeRTOS-2f-Source

