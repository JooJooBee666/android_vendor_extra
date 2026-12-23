# Updated LUX settings
DEVICE_PACKAGE_OVERLAYS += device/google/pantah/cheetah/overlay

# Google Apps
-include vendor/gapps/arm64/BoardConfigVendor.mk


# Fix Google package conflict with GApps
PRODUCT_COPY_FILES := $(filter-out %/google_build.xml,$(PRODUCT_COPY_FILES))
