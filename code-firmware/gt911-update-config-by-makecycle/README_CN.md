# GT911 配置更新工具 (CH554)

本项目是一个基于 CH554 微控制器的固件工具，用于更新 GT911 触摸控制器的配置。它支持对应不同 iPad 型号的多种配置方案。

## 支持的型号与配置选择

本项目包含了适用于多款 iPad 型号的配置数组。你可以通过修改 `MAIN.C` 中的 `GT911_CFG_SELECTION` 宏来选择目标配置。

**支持的型号：**

*   **A1416**: iPad (第3代) Wi-Fi + 蜂窝网络 (与 **A1458** 屏幕相同)
*   **A1474**: iPad Air (Wi-Fi) (与 **A1822** 屏幕相同)
*   **A1566**: iPad Air 2 (Wi-Fi)
*   **A2197**: iPad (第7代) Wi-Fi (与 **A2270** 屏幕相同)

> **注意**：iPad 的蜂窝网络版（Cellular）机型通常与同代的 Wi-Fi 版机型使用相同的触摸屏，因此配置通用。例如，如果您使用的是上述 Wi-Fi 版对应的蜂窝版 iPad，也可以尝试使用相同的配置。

**如何选择：**

1.  使用文本编辑器打开 `MAIN.C`。
2.  找到 "Configuration Selection Macros" 部分（大约在第 19 行）。
3.  修改 `GT911_CFG_SELECTION` 的定义为支持的型号宏之一（例如 `A1474`）。

```c
// 示例：选择 A1474 配置
#define GT911_CFG_SELECTION A1474 
//#define GT911_CFG_SELECTION A1416
//#define GT911_CFG_SELECTION A1566
//#define GT911_CFG_SELECTION A2197
```

## 编译

本项目使用 **SDCC** (Small Device C Compiler) 工具链。提供了一个 Windows 批处理脚本以便轻松编译。

1.  确保已安装 **SDCC** 并将其添加到系统 PATH 环境变量中。
2.  进入 `GT911_Update_Config` 目录。
3.  双击运行 **`build.bat`**。
4.  成功后，将生成固件文件 **`GT911_Update.hex`**。

## 硬件与连接

*   **MCU**: WCH CH554
*   **触摸控制器**: GT911 (通过 I2C 连接)
*   **UART0 调试**: 
    *   **TXD**: P3.1
    *   **RXD**: P3.0
    *   **波特率**: 115200 bps
*   **状态 LED**: P1.7 (低电平有效/点亮)

## 运行状态

### UART 日志
连接 USB-TTL 转接器到 UART0 引脚以查看调试信息。
*   **波特率**: 115200
*   **日志说明**:
    *   `gt update config start`: 更新过程开始。
    *   `GT911 Config Readback`: 打印配置寄存器数据以供验证。
    *   `gt update config success`: 更新完成并验证成功。
    *   `gt update config fail`: 更新或验证失败。

### LED 指示灯 (P1.7)

*   **上电**: LED **亮** 300ms，然后 **灭** 300ms（单次闪烁）。
*   **更新成功**: LED 保持 **常亮**。
*   **更新失败**: LED **持续闪烁** (亮 200ms / 灭 200ms)。

---
*作者: MakeCycle*
*日期: 2026/03/02*

## 许可证 (License)

本项目代码采用 **MIT 许可证** 开源。

> **关于 SDCC 授权说明**：
> 本项目使用 SDCC 编译器进行构建。SDCC 本身采用 GPL 协议，但其提供的标准库（Standard Library）包含**链接例外条款 (Linking Exception)**，允许用户将其链接到非 GPL 的应用程序中。因此，使用 SDCC 编译本项目的固件并不强制要求本项目开源或使用 GPL 协议。您可以自由地在商业或非商业项目中使用本项目的代码。
