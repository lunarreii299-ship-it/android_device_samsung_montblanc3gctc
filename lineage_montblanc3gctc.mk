# Inherit some common LineageOS stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)
$(call inherit-product, device/samsung/montblanc3gctc/device.mk)

PRODUCT_NAME := lineage_montblanc3gctc
PRODUCT_DEVICE := montblanc3gctc
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung
PRODUCT_MODEL := SM-W2014
