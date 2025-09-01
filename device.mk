$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

PRODUCT_NAME := car_custom
PRODUCT_DEVICE := car_custom
PRODUCT_BRAND := Custom
PRODUCT_MODEL := CarCustom

PRODUCT_PACKAGES += \
    car_custom_service

PRODUCT_COPY_FILES += \
    device/custom/car_custom/init.car_custom.rc:system/etc/init/init.car_custom.rc
