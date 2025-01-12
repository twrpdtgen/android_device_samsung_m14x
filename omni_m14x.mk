#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from m14x device
$(call inherit-product, device/samsung/m14x/device.mk)

PRODUCT_DEVICE := m14x
PRODUCT_NAME := omni_m14x
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-E146B
PRODUCT_MANUFACTURER := samsung

PRODUCT_GMS_CLIENTID_BASE := android-samsung

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="m14xins-user 13 TP1A.220624.014 E146BXXS7CXK3 release-keys"

BUILD_FINGERPRINT := samsung/m14xins/m14x:13/TP1A.220624.014/E146BXXS7CXK3:user/release-keys
