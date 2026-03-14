DEFAULT_FOLDER = omkbd/runner3680/5x8
# MCU name
MCU = atmega32u4

# Bootloader selection
BOOTLOADER = caterina
SPLIT_KEYBOARD = yes
# Build Options
#   change yes to no to disable
#
BOOTMAGIC_ENABLE = no       # Enable Bootmagic Lite
MOUSEKEY_ENABLE = no       # Mouse keys
EXTRAKEY_ENABLE = yes       # Audio control and System control
CONSOLE_ENABLE = no         # Console for debug
COMMAND_ENABLE = yes        # Commands for debug and configuration
NKRO_ENABLE = no            # Enable N-Key Rollover
BACKLIGHT_ENABLE = no       # Enable keyboard backlight functionality
RGBLIGHT_ENABLE = no        # Enable keyboard RGB underglow
AUDIO_ENABLE = no           # Audio output

# VIA
VIA_ENABLE = yes

# Additional Sources
SRC += twpair_on_jis.c