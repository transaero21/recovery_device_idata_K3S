# AOSP
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)

# TWRP
$(call inherit-product, vendor/twrp/config/common.mk)

# Device
$(call inherit-product, device/idata/K3S/device.mk)

PRODUCT_DEVICE := K3S
PRODUCT_NAME := twrp_K3S
PRODUCT_BRAND := iData
PRODUCT_MODEL := K3S
PRODUCT_MANUFACTURER := idata
