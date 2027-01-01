# Update History

This page records every update to the repository's file set, newest first. Each tag is a snapshot of the complete file set at that point in time; select a tag to download the full set for that update.

Starting 2027-01-02, new updates use `UPDATE-yyMMdd` only — no board-specific or hardware/software prefixes. Earlier tags are kept unchanged as pre-switch archives. Board and firmware versions are recorded in file names and in the entries below; update-specific images live in `photos/` inside this folder, while board photos stay in their own `photos/` folders.

## `HW261202-V100`

- First release, PCB hardware version `261202` (drawn on December 2, 2026), using WCH's official precompiled `HID_TP_GT_V100.hex` as the main firmware.
- Full file set: controller Gerber files, schematic PDF, BOM, EasyEDA Pro source project, WCH's original official package, the custom `gt911-update-config-by-makecycle` configuration update source, flashing instructions and photos.
- Model-specific `GT911_Update_AXXXX.hex` and EEPROM files live in `touch-adapter/firmware/` in the corresponding iPad model repository; this repository provides only the universal main firmware, the configuration update source and the flashing method.

> New tags are added only when a resource is actually added or replaced; wording-only fixes go straight to main without a new tag.
