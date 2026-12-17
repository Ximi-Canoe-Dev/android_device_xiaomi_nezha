#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Partitions
BOARD_SUPER_PARTITION_SIZE := 15300820992

# Include the common OEM chipset BoardConfig.
include device/xiaomi/sm8850-common/BoardConfigCommon.mk

DEVICE_PATH := device/xiaomi/infiniti

# Recovery
TARGET_RECOVERY_DENSITY := xxhdpi
TARGET_RECOVERY_UI_MARGIN_HEIGHT := 103

# Include the proprietary files BoardConfig.
include vendor/xiaomi/nezha/BoardConfigVendor.mk
