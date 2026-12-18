# SM-W2014 (montblanc3gctc), Snapdragon 800 flip phone, 480x800 + second screen.
# UNTESTED scaffold: does not build or boot yet.
include device/samsung/hlte-common/BoardConfigCommon.mk

TARGET_OTA_ASSERT_DEVICE := montblanc3gctc,SM-W2014,w2014

# Kernel: defconfig must be added to the kernel tree (see kernel-port/README.md)
TARGET_KERNEL_CONFIG := lineage_montblanc3gctc_defconfig

# Partition sizes, read from the phone (see your TWRP tree)
BOARD_BOOTIMAGE_PARTITION_SIZE := 0x00B00000
BOARD_RECOVERYIMAGE_PARTITION_SIZE := 0x00D00000
BOARD_SYSTEMIMAGE_PARTITION_SIZE := 1782579200
BOARD_CACHEIMAGE_PARTITION_SIZE := 314572800
BOARD_USERDATAIMAGE_PARTITION_SIZE := 28659661824

# Display: 480x800
TARGET_SCREEN_WIDTH := 480
TARGET_SCREEN_HEIGHT := 800

# TODO: hlte-common sets up NFC/camera/radio for the Note 3. Review each include.
# TODO: vendor/samsung/montblanc3gctc/BoardConfigVendor.mk
