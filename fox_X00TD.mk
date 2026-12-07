#
#	This file is part of the OrangeFox Recovery Project
# 	Copyright (C) 2023-2025 The OrangeFox Recovery Project
#
#	OrangeFox is free software: you can redistribute it and/or modify
#	it under the terms of the GNU General Public License as published by
#	the Free Software Foundation, either version 3 of the License, or
#	any later version.
#
#	OrangeFox is distributed in the hope that it will be useful,
#	but WITHOUT ANY WARRANTY; without even the implied warranty of
#	MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
#	GNU General Public License for more details.
#
# 	This software is released under GPL version 3 or any later version.
#	See <http://gnu.org>.
#

# Maintainer & Device
OF_MAINTAINER := Andrei
FOX_VANILLA_BUILD := 1

# Screen & UI (Asus Zenfone Max Pro M1 - 2160x1080, no notch)
OF_SCREEN_H := 2160
OF_STATUS_H := 48
OF_STATUS_INDENT_LEFT := 48
OF_STATUS_INDENT_RIGHT := 48
OF_HIDE_NOTCH := 0
OF_CLOCK_POS := 1
OF_ALLOW_DISABLE_NAVBAR := 0
OF_OPTIONS_LIST_NUM := 9

# Hardware & LEDs
OF_USE_GREEN_LED := 0
OF_CLASSIC_LEDS_FUNCTION := 1
OF_USE_LEGACY_TIME_FIXUP := 1

# Partitions & Compatibility
OF_NO_TREBLE_COMPATIBILITY_CHECK := 1
OF_UNBIND_SDCARD_F2FS := 1
OF_ENABLE_ALL_PARTITION_TOOLS := 1
FOX_RECOVERY_SYSTEM_PARTITION := "/dev/block/mapper/system"
FOX_RECOVERY_VENDOR_PARTITION := "/dev/block/mapper/vendor"
OF_QUICK_BACKUP_LIST := /boot;/data;/system_image;/vendor_image;

# Keymaster & Encryption
OF_DEFAULT_KEYMASTER_VERSION := 3.0
OF_KEEP_FORCED_ENCRYPTION := 1
OF_DONT_PATCH_ENCRYPTED_DEVICE := 1

# AVB & OTA
OF_PATCH_AVB20 := 1
OF_FIX_OTA_UPDATE_MANUAL_FLASH_ERROR := 1
OF_NO_ADDITIONAL_MIUI_PROPS_CHECK := 1
OF_DISABLE_MIUI_OTA_BY_DEFAULT := 1
OF_DISABLE_MIUI_SPECIFIC_FEATURES := 1
OF_DISABLE_OTA_MENU := 1

# Shell, Binaries & Tools
FOX_USE_BASH_SHELL := 1
FOX_ASH_IS_BASH := 1
FOX_BASH_TO_SYSTEM_BIN := 1
FOX_USE_NANO_EDITOR := 1
FOX_REPLACE_BUSYBOX_PS := 1
FOX_REPLACE_TOOLBOX_GETPROP := 1
FOX_ENABLE_APP_MANAGER := 1
FOX_USE_TAR_BINARY := 1
FOX_USE_SED_BINARY := 1
FOX_USE_XZ_UTILS := 1
FOX_USE_LZ4_BINARY := 1
FOX_USE_ZSTD_BINARY := 1
FOX_USE_DATE_BINARY := 1
FOX_USE_DATA_RECOVERY_FOR_SETTINGS := 1
FOX_DELETE_AROMAFM := 1

# Magisk & Addons
OF_USE_MAGISKBOOT := 1
OF_USE_MAGISKBOOT_FOR_ALL_PATCHES := 1
OF_ENABLE_FRP_ADDON := 1

# Logs
OF_DONT_KEEP_LOG_HISTORY := 1
