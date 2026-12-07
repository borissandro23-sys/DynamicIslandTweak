THEOS ?= /var/jb/var/mobile/theos
include $(THEOS)/makefiles/common.mk

BUNDLE_NAME = DynamicIslandPrefs
DynamicIslandPrefs_FILES = DIRootListController.m DIChildListController.m
DynamicIslandPrefs_RESOURCE_DIRS = Resources
DynamicIslandPrefs_CFLAGS = -fobjc-arc
DynamicIslandPrefs_FRAMEWORKS = UIKit
DynamicIslandPrefs_PRIVATE_FRAMEWORKS = Preferences
DynamicIslandPrefs_INSTALL_PATH = /Library/PreferenceBundles

include $(THEOS_MAKE_PATH)/bundle.mk
