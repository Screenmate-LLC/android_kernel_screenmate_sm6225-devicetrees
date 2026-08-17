# add-overlay defines the target with following naming convention:
# <base>-<board>-dtbs = base.dtb board.dtbo
#
# Combined dtb target is also generated using the fdt_overlay tool.
# dtb-y += <base>-<board>.dtb

add-overlays = $(foreach o,$1,$(foreach b,$2,$(eval $(basename $b)-$(basename $o)-dtbs = $b $o) $(basename $b)-$(basename $o).dtb))

# kalama-dtb-y is list of DTBs to install when doing non-overlay build
# kalama-overlays-dtb-y is list of DTBs and DTBOs to install when doing overlay-supported build
# see DTB_TYPES from scripts/Makefile.dtbinst and install_dtbs from build.config.msm.common

KHAJE_BASE_DTB := khaje.dtb
SCREENMATE_ONE_OVERLAY := \
	screenmate-one-dev-overlay.dtbo \
	screenmate-one-1.5-overlay.dtbo \
	screenmate-one-1.5.1-overlay.dtbo \
	screenmate-one-1.6.x-overlay.dtbo \
	screenmate-one-1.7.3-overlay.dtbo \
	screenmate-one-dp-1.0-overlay.dtbo \
	screenmate-one-dp-1.1-overlay.dtbo \
	screenmate-one-dp-1.2-overlay.dtbo

ifeq ($(CONFIG_TARGET_PRODUCT_SCREENMATE_ONE),y)
dtb-y += $(SCREENMATE_ONE_OVERLAY) $(KHAJE_BASE_DTB)
endif

always-y        := $(dtb-y)
subdir-y        := $(dts-dirs)
subdir-y        += audio bt camera display graphics video wlan
clean-files     := *.dtb *.dtbo
