ARCHS = arm64 arm64e
TARGET = iphone:clang:latest:15.0
THEOS_PACKAGE_SCHEME = rootless

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = AppVault
AppVault_FILES = Tweak.xm
AppVault_CFLAGS = -fobjc-arc
AppVault_FRAMEWORKS = UIKit

include $(THEOS_MAKE_PATH)/tweak.mk
