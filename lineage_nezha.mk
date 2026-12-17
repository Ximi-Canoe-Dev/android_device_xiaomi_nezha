#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from nezha device
$(call inherit-product, device/xiaomi/nezha/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_nezha
PRODUCT_DEVICE := nezha
PRODUCT_MANUFACTURER := Xiaomi
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := 2512BPNDAG

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="nezha-user 17 CP2A.260605.016 OS4.0.3.0.XPAEUXM release-keys" \
    BuildFingerprint=Xiaomi/nezha_eea/nezha:17/CP2A.260605.016/OS4.0.3.0.XPAEUXM:user/release-keys
