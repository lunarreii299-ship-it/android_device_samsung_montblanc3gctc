LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),montblanc3gctc)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
