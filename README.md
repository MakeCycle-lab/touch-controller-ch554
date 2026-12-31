# touch-controller-ch554

## 仓库主要目录说明

- `code-firmware/`：固件与源代码
  - `gt911-update-config-by-makecycle/`：更新 GT9xx 芯片参数的源代码
  - `touch-controller-ch554-by-wch/`：WCH 官方的原始资料包
  - `GT911_Update_AXXXX.hex`：不同 iPad 的参数更新 Hex 固件，`XXXX` 代表 iPad 型号。例如 `GT911_Update_A1416.hex` 就是 iPad 3（A1416）专用的 GT9110 参数更新固件
  - `HID_TP_GT_V100.hex`：CH554 触摸屏控制器固件。当参数更新完毕后，再烧录这个触摸屏控制器固件即可使用 USB 触摸屏，所有 iPad 均可使用这个固件
- `photos/`：这个目录是项目使用到的一些图片
- `VERYYMMDD/`：不同日期的 CH554 触摸屏控制器制作资料，它们在细节与接口上会有一些小区别，`YYMMDD` 代表年月日，例如 `VER261202` 指的是 2026 年 12 月 2 日绘制的电路板。目前所有 `VERYYMMDD` 都是基于 WCH 官方的原始资料包制作的，并直接使用官方编译的 `HID_TP_GT_V100.hex` 固件

---

## 触摸屏控制器与触摸屏转接板

### 触摸屏转接板

触摸屏通常分为 2 类：裸触摸屏与内置驱动器的触摸屏，需要设计出对应结构的触摸屏转接板。

1. **裸触摸屏**：无驱动芯片的触摸屏，例如 iPad 系列触摸屏很多都是裸触摸屏，触摸屏对外的连接器只提供了 X、Y 触摸屏矩阵的引脚。这种触摸屏引脚非常多，使用比较麻烦，需要使用触摸屏驱动器（例如 GT9110）去连接触摸屏，然后对外使用 I2C 通讯简化连接。

![iPad Air 1 触摸屏引脚定义](photos/ipad-air1-touch-pinout.jpg)

2. **内置驱动器的触摸屏**：例如 iPad mini 2 就是内置驱动器的一体化触摸屏。它的 FPC 组件已经内置了驱动器芯片，芯片连接到了内部触摸矩阵，对外只是 SPI 接口，连线大为减少，外部硬件连线方便。

![iPad mini 2 触摸屏引脚定义](photos/ipad-mini-touch-pinout.jpg)

### 触摸屏控制器

触摸屏转接板只是将触摸屏使用接口变成了 I2C，如果要 DIY 一个电脑可以使用的 USB 触摸屏，那么还需要一个中转电路板，作为 USB 与 GT9110 芯片之间的桥梁，这就是本仓库的 CH554 触摸屏控制器：它读取 GT9110 芯片的坐标数据，使用 USB 上报给电脑实现 USB 触摸屏功能。

### 将触摸屏控制器与触摸屏转接板进行组合使用

目前 CH554 触摸屏控制器支持多个 iPad 触摸屏转接板，组合方法如下：

1. 根据接口、外形、厚度等因素选择适合你的 `VERYYMMDD` 目录制作电路板。
2. 为触摸屏控制器烧录对应 iPad 触摸屏的 cfg 更新程序，对触摸屏转接板的 GT9110 芯片进行 cfg 更新。例如你的设备是 iPad 3，就使用参数更新固件 `GT911_Update_A1416.hex` 对触摸屏控制器烧录，并连接触摸屏转接板进行 cfg 更新。
3. 为触摸屏控制器烧录触摸屏驱动器所支持的 USB 触摸屏主程序（`HID_TP_GT_V100.hex`）与 EEPROM 文件（EEPROM 为可选，某些型号触摸屏不需要 EEPROM 文件）。
4. 将触摸屏转接板连接到触摸屏控制器，再将触摸屏控制器连接到主板 4P USB 插座（或者电脑的 USB 接口），开机即可使用。

以 iPad 系列触摸屏 iPad 3 与 iPad Air 2 举例这个架构：

**iPad 3（A1416）触摸屏组合方法：**

1. 选择兼容 iPad 3 的触摸屏控制器硬件，例如 touch-controller-ch554 仓库内的 `VER261202` 电路板硬件。（哪些控制器兼容 iPad 3 会在 iPad 3 目录内指出）
2. 将 `GT911_Update_A1416.hex` 烧录到 `VER261202` 的电路板，对 iPad 3 触摸屏转接板的 GT9110 芯片进行 cfg 更新。
3. 为 `VER261202` 的电路板烧录 `HID_TP_GT_V100.hex` 与 iPad 3 的 EEPROM 文件。
4. 将触摸屏转接板连接到触摸屏控制器，再将触摸屏控制器连接到主板 4P USB 插座，开机即可使用。

**iPad Air 2（A1566）触摸屏组合方法：**

1. 选择兼容 iPad Air 2 的触摸屏控制器硬件，例如 touch-controller-ch554 仓库内的 `VER261202` 电路板硬件。（哪些控制器兼容 iPad Air 2 会在 iPad Air 2 目录内指出）
2. 将 `GT911_Update_A1566.hex` 烧录到 `VER261202` 的电路板，对 iPad Air 2 触摸屏转接板的 GT9110 芯片进行 cfg 更新。
3. 为 `VER261202` 的电路板烧录 `HID_TP_GT_V100.hex`。（Air 2 不需要 EEPROM）
4. 将触摸屏转接板连接到触摸屏控制器，再将触摸屏控制器连接到主板 4P USB 插座，开机即可使用。

> [!WARNING]
> 对触摸屏更新 cfg 属于不可逆操作，假设你将无关设备的触摸屏进行了更新 cfg，触摸屏模组厂为触摸屏适配好的 cfg 参数将被替换。不得将无关触摸屏连接到已经烧录好上电强制更新 cfg 固件的触摸屏控制器电路板。

---

## CH554 单片机固件下载说明

### WCHISPStudio

WCHISPStudio 是本板所用 CH554 单片机的官方烧录工具，由芯片厂商提供，本仓库不随附安装文件。请到厂商官网下载：

- 下载页：https://wch.cn/downloads/category/30.html

若官网改版导致链接失效，请自行搜索下载。

### 烧录步骤

1. 安装 WCHISPStudio 并打开。

2. **持续按住 BOOT 按键（通常 PCB 只有一个按键，那就是 BOOT 按键），再接入 USB 数据线，再接入电源**（电源需要最后接入），芯片即进入下载（ISP）模式。（在插入电源后，BOOT 按键大概持续按住 0.5 秒即可松手）

3. 软件会自动识别出芯片的 UID 与型号，如下图的区域 1 和区域 2。

![WCHISPStudio V4.00 烧录界面](photos/ch554-download-wchispstudio-v4.00-261219.jpg)

4. 在上图的区域 3 点击 Object File 1 那一行的 `...` 按钮选取要下载的 hex 后缀名的固件，并调整软件设置与区域 4 一致。
5. 如果某 iPad 有附带 EEPROM 固件，点击区域 3 的 Dataflash File 那一行的 `...` 按钮选取要下载的 bin 后缀的固件。
6. 点击上图的区域 5 的 Download 按钮下载，完成后会显示类似区域 6 的结果：succeed！
7. 正常要烧录 2 次固件，第一次烧录 `GT911_Update_AXXXX.hex` 固件对 GT9110 芯片进行 CFG 更新，第二次烧录 `HID_TP_GT_V100.hex` USB 触摸屏运行主固件，然后即可使用。

---

## 其它说明

1. touch-controller-ch554 触摸屏控制器只是整个显示器 DIY 的其中一个环节内容，如果你要 DIY 一个 iPad 显示器，你应该从 iPad 某型号的仓库里面去了解整个方案的构成。它需要配合主板、LCD 转接板、触摸转接板、外壳、配件这些才能组装一个触摸屏显示器。
2. `touch-controller-ch554-by-wch` 的资料包原创为 WCH 官方，我只参考了官方资料的原理图进行 PCB 重制，直接使用官方的 `HID_TP_GT_V100.hex`。资料包原始链接：[https://www.wch.cn/bbs/thread-70716-1.html](https://www.wch.cn/bbs/thread-70716-1.html)
3. `touch-controller-ch554-by-wch` 的目录内另外有一个readme.doc介绍了ch554触摸屏控制器的使用，目录内还有一个单片机下载与参数配置上位机程序，不过这些都是中文的。


