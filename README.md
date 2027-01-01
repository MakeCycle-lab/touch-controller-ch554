# touch-controller-ch554

## Main directories in this repository

- `code-firmware/`: firmware and source code
  - `gt911-update-config-by-makecycle/`: source code for updating GT9xx chip configuration
  - `touch-controller-ch554-by-wch/`: WCH's original official package
  - `HID_TP_GT_V100.hex`: universal CH554 touch controller main firmware, provided in this repository. Once the GT9110 configuration has been updated, flash this firmware to get a working USB touchscreen. All iPad models use this same firmware
- `changelog/`: update history, newest first
- `photos/`: images used in this project
- `bom/`: parts list for the CH554 touch controller board
- `easyeda-project/`: EasyEDA Pro source project
- `gerber/`: zipped Gerber files, ready to send off for PCBs
- `schematic-pdf/`: schematic PDF

The current board hardware version is `261202` (drawn on December 2, 2026, based on WCH's original official package and using the official precompiled `HID_TP_GT_V100.hex` firmware). The current archived snapshot tag is `HW261202-V100`; see the [changelog](changelog/) for the full update history.

---

## Touch controllers and touch adapter boards

### Touch adapter boards

Touchscreens generally fall into two types: bare touchscreens and touchscreens with a built-in driver. Each needs a matching touch adapter board.

1. **Bare touchscreens**: touchscreens with no driver chip. Many iPad touchscreens are bare — the connector only exposes the X and Y matrix pins. That's a lot of pins and awkward to wire up, so you need a touch driver (such as GT9110) to connect to the touchscreen and expose a simple I2C interface.

![iPad Air 1 touchscreen pinout](photos/ipad-air1-touch-pinout.jpg)

2. **Touchscreens with a built-in driver**: the iPad mini 2, for example, is a single unit with the driver built in. Its FPC assembly already has the driver chip connected to the internal touch matrix, exposing only an SPI interface — far fewer wires and much easier to hook up.

![iPad mini 2 touchscreen pinout](photos/ipad-mini-touch-pinout.jpg)

### Touch controller

The touch adapter board only turns the touchscreen interface into I2C. To DIY a USB touchscreen that a computer can use, you also need an intermediate board bridging USB and the GT9110 chip. That's the CH554 touch controller in this repository: it reads coordinate data from the GT9110 and reports it over USB to the computer as a USB touchscreen.

### Combining the touch controller with a touch adapter board

The CH554 touch controller currently works with multiple iPad touch adapter boards. Model-specific GT9110 configuration update firmware (`GT911_Update_AXXXX.hex`) and EEPROM files live in the corresponding iPad model repository under `touch-adapter/firmware/`. This repository provides the universal CH554 main firmware (`HID_TP_GT_V100.hex`), the cfg update source code, and the flashing procedure. Here's how to put them together:

1. Pick the board version (Git tag) that suits your connector, shape and thickness. The current board hardware version is `261202` (archived snapshot `HW261202-V100`).
2. Download the cfg update firmware from your iPad model repository, flash it to the controller, then connect the touch adapter board to update the cfg on its GT9110 chip. For example, for an iPad 3, take `GT911_Update_A1416.hex` from the iPad 3 / iPad 4 repository, flash it to the controller, and connect the touch adapter board to run the cfg update.
3. Flash the USB touchscreen main firmware (`HID_TP_GT_V100.hex`) supported by the touch driver, along with the EEPROM file if your screen needs one (EEPROM is optional; some touchscreens don't need it).
4. Connect the touch adapter board to the touch controller, then plug the controller into the mainboard's 4P USB socket (or a computer's USB port). Power on and it's ready.

Here are two examples from the iPad family — iPad 3 and iPad Air 2:

**iPad 3 (A1416) touchscreen setup:**

1. Choose a touch controller board compatible with iPad 3, such as the current `261202` board in this repository. (Which controllers are compatible with iPad 3 is noted in the iPad 3 / iPad 4 repository.)
2. Download `GT911_Update_A1416.hex` from `touch-adapter/firmware/` in the iPad 3 / iPad 4 repository and flash it to the `261202` board to update the cfg on the iPad 3 touch adapter board's GT9110 chip.
3. Flash `HID_TP_GT_V100.hex` and the iPad 3 EEPROM file to the `261202` board.
4. Connect the touch adapter board to the touch controller, then plug the controller into the mainboard's 4P USB socket. Power on and it's ready.

**iPad Air 2 (A1566) touchscreen setup:**

1. Choose a touch controller board compatible with iPad Air 2, such as the current `261202` board in this repository. (Which controllers are compatible with iPad Air 2 is noted in the iPad Air 2 repository.)
2. Download `GT911_Update_A1566.hex` from `touch-adapter/firmware/` in the iPad Air 2 repository and flash it to the `261202` board to update the cfg on the iPad Air 2 touch adapter board's GT9110 chip.
3. Flash `HID_TP_GT_V100.hex` to the `261202` board. (Air 2 doesn't need an EEPROM file.)
4. Connect the touch adapter board to the touch controller, then plug the controller into the mainboard's 4P USB socket. Power on and it's ready.

> [!WARNING]
> Updating a touchscreen's cfg is irreversible. If you accidentally update the cfg on a touchscreen from another device, the parameters tuned by the touchscreen module manufacturer will be overwritten. Never connect an unrelated touchscreen to a controller board that has been flashed with firmware that forces a cfg update on power-up.

---

## Flashing firmware to the CH554

### WCHISPStudio

WCHISPStudio is the official flashing tool for the CH554 used on this board, provided by the chip manufacturer. The installer is not included in this repository — download it from the manufacturer's website:

- Download page: https://wch.cn/downloads/category/30.html

If the official site changes and the link stops working, search for the download yourself.

### Flashing steps

1. Install and open WCHISPStudio.

2. **Hold down the BOOT button (there's usually only one button on the PCB — that's BOOT), then plug in the USB data cable, and connect power last.** The chip will enter download (ISP) mode. (Release the BOOT button about 0.5 seconds after power is connected.)

3. The software will automatically detect the chip's UID and model, shown in areas 1 and 2 of the image below.

![WCHISPStudio V4.00 flashing screen](photos/ch554-download-wchispstudio-v4.00-261219.jpg)

4. In area 3 of the image above, click the `...` button on the Object File 1 row to select the cfg update firmware (`GT911_Update_AXXXX.hex`) downloaded from your iPad model repository, and adjust the software settings to match area 4.
5. Click the Download button in area 5. When it finishes, you'll see a result like area 6: `succeed!`
6. After flashing the cfg update firmware, the controller automatically runs the program to update the cfg on the GT9110 chip of the touch adapter board. The LED indicates the status:
   - **Update started**: when flashing finishes, the program runs automatically — the LED lights up and then goes out as the cfg update begins
   - **Update succeeded**: the LED lights up again and stays on
   - **Update failed**: the LED blinks continuously
7. Once the GT9110 parameters have been updated successfully, disconnect the power and repeat from step 2 to flash the `HID_TP_GT_V100.hex` USB touchscreen main firmware. If your iPad has an accompanying EEPROM firmware file, click the `...` button on the Dataflash File row in area 3 to select the `.bin` EEPROM file. After that, it's ready to use.

---

## Other notes

1. The `touch-controller-ch554` controller is only one part of the whole monitor DIY. If you want to build an iPad monitor, start with the repository for your specific iPad model to see how the whole setup fits together. You'll also need the mainboard, LCD adapter, touch adapter, enclosure and accessories to assemble a touchscreen monitor.
2. The `touch-controller-ch554-by-wch` package was created by WCH. I only redrew the PCB based on their reference schematic and use their official `HID_TP_GT_V100.hex` directly. Original package link: [https://www.wch.cn/bbs/thread-70716-1.html](https://www.wch.cn/bbs/thread-70716-1.html)
3. There's also a `readme.doc` in `touch-controller-ch554-by-wch` describing how to use the CH554 touch controller, plus a host tool for flashing firmware and configuring parameters — both are in Chinese.

## Versions

Current archived snapshot: `HW261202-V100` (PCB `261202`, WCH official `HID_TP_GT_V100.hex` firmware, a historical tag from before the naming switch, covering the full file set). Future updates use `UPDATE-yyMMdd`. See [changelog](changelog/) for the full update history.
