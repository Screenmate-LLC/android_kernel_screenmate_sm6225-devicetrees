dtbo-$(CONFIG_ARCH_KHAJE) := khaje-camera.dtbo
dtbo-$(CONFIG_ARCH_KHAJE) += khaje-camera-ft.dtbo
dtbo-$(CONFIG_ARCH_KHAJE) +=  \
				khaje-camera-sensor-idp-nopmi.dtbo \
				khaje-camera-sensor-idp-nopmi-ft.dtbo \

dtbo-$(CONFIG_ARCH_BENGAL) += bengal-camera.dtbo \
				bengal-4250-camera.dtbo \
				bengal-camera-ft.dtbo \
				bengal-camera-sensor-idp-nopmi.dtbo \
				bengal-camera-sensor-idp-nopmi-ft.dtbo

dtbo-$(CONFIG_ARCH_SCUBA) += scuba-camera.dtbo \
				scuba-camera-ft.dtbo
