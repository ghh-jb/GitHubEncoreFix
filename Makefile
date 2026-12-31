TARGET := iphone:clang:15.2:15.0


include $(THEOS)/makefiles/common.mk

TWEAK_NAME = GitHubEncoreFix

GitHubEncoreFix_FILES = Tweak.x
GitHubEncoreFix_CFLAGS = -fobjc-arc

include $(THEOS_MAKE_PATH)/tweak.mk
