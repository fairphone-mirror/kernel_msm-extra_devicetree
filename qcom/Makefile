ifeq ($(CONFIG_BUILD_ARM64_DT_OVERLAY),y)

dtbo-$(CONFIG_ARCH_LAGOON) += \
		lagoon-fp4-overlay.dtbo

lagoon-fp4-overlay.dtbo-base := lagoon.dtb

else

dtb-$(CONFIG_ARCH_LAGOON) += lagoon-fp4.dtb

$(error Builds without CONFIG_BUILD_ARM64_DT_OVERLAY are not supported. In Android builds this is enabled from device/qcom/kernelscripts/kernel_definitions.mk)

endif

always		:= $(dtb-y)
subdir-y	:= $(dts-dirs)
clean-files    := *.dtb *.dtbo
