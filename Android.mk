ifeq ($(TARGET_BUILD_IPSP),true)
LOCAL_PATH:= $(call my-dir)
include $(call all-makefiles-under,$(LOCAL_PATH))
endif
