# GT911 Configuration Update Utility (CH554)

This project is a firmware utility for the CH554 microcontroller to update the configuration of a GT911 touch controller. It supports multiple configuration profiles corresponding to different iPad models.

## Supported Models & Configuration Selection

The project includes configuration arrays for several iPad models. You can select the target configuration by modifying the `GT911_CFG_SELECTION` macro in `MAIN.C`.

**Supported Models:**

*   **A1416**: iPad (3rd generation) Wi-Fi + Cellular (Compatible with **A1458**)
*   **A1474**: iPad Air (Wi-Fi) (Compatible with **A1822**)
*   **A1566**: iPad Air 2 (Wi-Fi)
*   **A2197**: iPad (7th generation) Wi-Fi (Compatible with **A2270**)

> **Note**: Cellular models derived from the same iPad generation typically use the same touch screen as the Wi-Fi versions and share the same configuration. You can use the configuration corresponding to the Wi-Fi model for its Cellular counterpart.

**How to Select:**

1.  Open `MAIN.C` in your text editor.
2.  Locate the "Configuration Selection Macros" section (around line 19).
3.  Change the definition of `GT911_CFG_SELECTION` to one of the supported model macros (e.g., `A1474`).

```c
// Example: Select A1474 configuration
#define GT911_CFG_SELECTION A1474 
//#define GT911_CFG_SELECTION A1416
//#define GT911_CFG_SELECTION A1566
//#define GT911_CFG_SELECTION A2197
```

## Compilation

This project uses the **SDCC** (Small Device C Compiler) toolchain. A Windows batch script is provided for easy compilation.

1.  Ensure **SDCC** is installed and added to your system PATH.
2.  Navigate to the `GT911_Update_Config` directory.
3.  Double-click **`build.bat`**.
4.  Upon success, the firmware file **`GT911_Update.hex`** will be generated.

## Hardware & Connections

*   **MCU**: WCH CH554
*   **Touch Controller**: GT911 (Connected via I2C)
*   **UART0 Debug**: 
    *   **TXD**: P3.1
    *   **RXD**: P3.0
    *   **Baud Rate**: 115200 bps
*   **Status LED**: P1.7 (Low Active)

## Operation Status

### UART Logs
Connect a USB-TTL adapter to the UART0 pins to view debug information.
*   **Baud Rate**: 115200
*   **Logs**:
    *   `gt update config start`: Update process started.
    *   `GT911 Config Readback`: Dumps the configuration registers for verification.
    *   `gt update config success`: Update completed and verified successfully.
    *   `gt update config fail`: Update or verification failed.

### LED Indicators (P1.7)

*   **Power On**: LED turns **ON** for 300ms, then **OFF** for 300ms (Single Blink).
*   **Update Success**: LED stays **Steady ON**.
*   **Update Fail**: LED **Blinks continuously** (200ms ON / 200ms OFF).

---
*Author: MakeCycle*
*Date: 2026/03/02*

## License

This project is licensed under the **MIT License**.

> **Note on SDCC Licensing**:
> This project is built using the SDCC compiler. While SDCC itself is GPL-licensed, its standard libraries include a **linking exception** that allows them to be linked with non-GPL applications. Therefore, compiling this project with SDCC does not mandate that this project be open-sourced under the GPL. You are free to use this code in both commercial and non-commercial projects.
