################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Src/main.c \
../Src/syscalls.c 

OBJS += \
./Src/main.o \
./Src/syscalls.o 

C_DEPS += \
./Src/main.d \
./Src/syscalls.d 


# Each subdirectory must supply rules for building sources it contributes
Src/%.o Src/%.su Src/%.cyclo: ../Src/%.c Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m0plus -std=gnu11 -g3 -DSTM32G071RBTx -DSTM32 -DSTM32G0 -DNUCLEO_G071RB -DDEBUG -DSTM32G071xx -c -I../Inc -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers" -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers/CMSIS/Core/Include" -I"C:/Users/HP199/STM32CubeIDE/workspace_1.19.0/Smartmeter/Drivers/STM32CubeG0-master/Drivers/CMSIS/Device/ST/STM32G0xx/Include" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/include" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/Config" -I"C:/Users/HP199/Downloads/STM32/G071RB_min_FREERTOS/FreeRTOS/Source/portable/GCC/ARM_CM0" -O0 -ffunction-sections -fdata-sections -Wall --save-temps -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Src

clean-Src:
	-$(RM) ./Src/main.cyclo ./Src/main.d ./Src/main.o ./Src/main.su ./Src/syscalls.cyclo ./Src/syscalls.d ./Src/syscalls.o ./Src/syscalls.su

.PHONY: clean-Src

