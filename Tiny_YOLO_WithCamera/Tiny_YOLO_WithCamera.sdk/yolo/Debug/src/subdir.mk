################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
LD_SRCS += \
../src/lscript.ld 

C_SRCS += \
../src/sd_driver.c 

CPP_SRCS += \
../src/yolo_sys.cpp 

OBJS += \
./src/sd_driver.o \
./src/yolo_sys.o 

C_DEPS += \
./src/sd_driver.d 

CPP_DEPS += \
./src/yolo_sys.d 


# Each subdirectory must supply rules for building sources it contributes
src/%.o: ../src/%.c
	@echo 'Building file: $<'
	@echo 'Invoking: ARM v8 g++ compiler'
	aarch64-none-elf-g++ -Wall -O0 -g3 -I../../yolo_bsp/psu_cortexa53_0/include -I"D:\zhuomian\1\1.1\1.1.1\Tiny_YOLO_WithCamera\Tiny_YOLO_WithCamera.sdk\yolo\Include" -c -fmessage-length=0 -MT"$@" -I../../standalone_bsp_0/psu_cortexa53_0/include -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '

src/%.o: ../src/%.cpp
	@echo 'Building file: $<'
	@echo 'Invoking: ARM v8 g++ compiler'
	aarch64-none-elf-g++ -Wall -O0 -g3 -I../../yolo_bsp/psu_cortexa53_0/include -I"D:\zhuomian\1\1.1\1.1.1\Tiny_YOLO_WithCamera\Tiny_YOLO_WithCamera.sdk\yolo\Include" -c -fmessage-length=0 -MT"$@" -I../../standalone_bsp_0/psu_cortexa53_0/include -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


