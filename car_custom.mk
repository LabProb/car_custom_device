# Підтягнути базові налаштування з device.mk
$(call inherit-product, device/custom/car_custom/device.mk)

# Ім’я продукту має точно співпадати з AndroidProducts.mk
PRODUCT_NAME := car_custom

# Основні атрибути пристрою
PRODUCT_DEVICE := car_custom
PRODUCT_BRAND  := custom
PRODUCT_MODEL  := CustomCar

# Додаткові пакети або файли, якщо потрібні
# PRODUCT_PACKAGES += \
#     MyCustomApp \
#     AnotherPackage
#
# PRODUCT_COPY_FILES += \
#     device/custom/car_custom/overlay/Frameworks-res.apk:system/framework/Frameworks-res.apk
