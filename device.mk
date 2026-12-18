$(call inherit-product, $(SRC_TARGET_DIR)/product/languages_full.mk)

# TODO: vendor blobs for montblanc3gctc (extract from stock W2014KEUBMK2)
# $(call inherit-product, vendor/samsung/montblanc3gctc/montblanc3gctc-vendor.mk)

# 480x800 panel
PRODUCT_AAPT_CONFIG := normal hdpi
PRODUCT_AAPT_PREF_CONFIG := hdpi

# TODO: no NFC, single-SIM CDMA/GSM RIL: confirm against stock before enabling

# Common msm8974 base (shared with hlte). hlte-common.mk is hlte-specific (NFC,
# keylayouts, camera): audit what to keep before using it unchanged.
$(call inherit-product, device/samsung/hlte-common/hlte.mk)
