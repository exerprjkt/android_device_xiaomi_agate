#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from agate device
$(call inherit-product, device/xiaomi/agate/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_DEVICE := agate
PRODUCT_NAME := lineage_agate
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := Xiaomi 11T
PRODUCT_MANUFACTURER := Xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="missi_phone_global-user 14 UP1A.231005.007 V816.0.17.0.UKWMIXM release-keys" \
    BuildFingerprint=Android/missi_phone_global/missi:14/UP1A.231005.007/V816.0.17.0.UKWMIXM:user/release-keys
