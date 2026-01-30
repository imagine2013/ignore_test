################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/SYSTEM/sys.c 

OBJS += \
./Drivers/SYSTEM/sys.o 

C_DEPS += \
./Drivers/SYSTEM/sys.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/SYSTEM/%.o Drivers/SYSTEM/%.su Drivers/SYSTEM/%.cyclo: ../Drivers/SYSTEM/%.c Drivers/SYSTEM/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xE -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Drivers-2f-SYSTEM

clean-Drivers-2f-SYSTEM:
	-$(RM) ./Drivers/SYSTEM/sys.cyclo ./Drivers/SYSTEM/sys.d ./Drivers/SYSTEM/sys.o ./Drivers/SYSTEM/sys.su

.PHONY: clean-Drivers-2f-SYSTEM

