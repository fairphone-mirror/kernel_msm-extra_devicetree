vendor := $(srctree)/$(src)

#ifneq "$(wildcard $(vendor)/qcom)" ""
#	subdir-y += qcom
#endif

ifdef CONFIG_PROJECT_FP5
       subdir-y += fp5
endif
