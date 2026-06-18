################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/Administration/STM32CubeIDE/workspace_1.19.0/i-cube_lrwan/STM32CubeExpansion_LRWAN_V2.1.0/Drivers/BSP/sx1276mb1las/sx1276mb1las.c 

OBJS += \
./Drivers/BSP/sx1276mb1las/sx1276mb1las.o 

C_DEPS += \
./Drivers/BSP/sx1276mb1las/sx1276mb1las.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/BSP/sx1276mb1las/sx1276mb1las.o: C:/Users/Administration/STM32CubeIDE/workspace_1.19.0/i-cube_lrwan/STM32CubeExpansion_LRWAN_V2.1.0/Drivers/BSP/sx1276mb1las/sx1276mb1las.c Drivers/BSP/sx1276mb1las/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DSTM32L431xx -DUSE_STM32L4XX_NUCLEO -DSX1276MB1LAS -c -I../../../LoRaWAN/App -I../../../LoRaWAN/Target -I../../../Core/Inc -I../../../../../../../../Utilities/misc -I../../../../../../../../Utilities/timer -I../../../../../../../../Utilities/trace/adv_trace -I../../../../../../../../Utilities/lpm/tiny_lpm -I../../../../../../../../Utilities/sequencer -I../../../../../../../../Drivers/BSP/STM32L4xx_Nucleo -I../../../../../../../../Drivers/BSP/sx1276mb1las -I../../../../../../../../Drivers/STM32L4xx_HAL_Driver/Inc -I../../../../../../../../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../../../../../../../../Drivers/CMSIS/Include -I../../../../../../../../Middlewares/Third_Party/SubGHz_Phy -I../../../../../../../../Middlewares/Third_Party/SubGHz_Phy/sx1276 -I../../../../../../../../Middlewares/Third_Party/LoRaWAN/Crypto -I../../../../../../../../Middlewares/Third_Party/LoRaWAN/Mac -I../../../../../../../../Middlewares/Third_Party/LoRaWAN/Mac/Region -I../../../../../../../../Middlewares/Third_Party/LoRaWAN/Utilities -I../../../../../../../../Middlewares/Third_Party/LoRaWAN/LmHandler -I../../../../../../../../Middlewares/Third_Party/LoRaWAN/LmHandler/packages -I../../../../../../../../Drivers/BSP/IKS01A2 -I../../../../../../../../Drivers/BSP/Components/Common -I../../../../../../../../Drivers/BSP/Components/hts221 -I../../../../../../../../Drivers/BSP/Components/lps22hb -I../../../../../../../../Drivers/BSP/Components/lsm6dsl -I../../../../../../../../Drivers/BSP/Components/lsm303agr -Os -ffunction-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-BSP-2f-sx1276mb1las

clean-Drivers-2f-BSP-2f-sx1276mb1las:
	-$(RM) ./Drivers/BSP/sx1276mb1las/sx1276mb1las.cyclo ./Drivers/BSP/sx1276mb1las/sx1276mb1las.d ./Drivers/BSP/sx1276mb1las/sx1276mb1las.o ./Drivers/BSP/sx1276mb1las/sx1276mb1las.su

.PHONY: clean-Drivers-2f-BSP-2f-sx1276mb1las

