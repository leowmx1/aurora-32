# Aurora-32 鼠标

在 Windows x64 上打开 Digital 并加载 `build/digital/aurora-opus.jar`。从 Aurora-32 分类选择 MouseComponent。库中包含 Win32 采样模块，只有 Digital 选中鼠标时才读取桌面指针和三个鼠标键。多显示器按整个虚拟桌面的边界映射。

## 接线

读取 `0x04000000` 保留原键盘行为，读取 `0x04000001` 返回鼠标快照。当前电路在 04 段仅用 A[0] 译码，所有偶数偏移均指向键盘，奇数偏移均指向鼠标。软件只使用偏移 0 和 1。以后如需扩展其他设备，可改为比较完整低 24 位。

```text
keyboard_read = CS_KeyBoard & OE & (A[0] == 0)
mouse_read    = CS_KeyBoard & OE & (A[0] == 1)
```

- 键盘的 en 和原键盘总线驱动器使能都接 keyboard_read。原键盘中断线保持不动。
- 鼠标 en 接 mouse_read，C 接 CPU 时钟。D 是常规 32 位输出，通过 32 位 Driver 接数据总线，Driver 的使能也接 mouse_read。
- 如果已分别译码 CS_Mouse 和 CS_KeyBoard，只需各自与 OE 相与。
- en 变高立即采样，持续高电平时每个时钟上升沿刷新，未使能输出 0。无需写入、应答或中断。

| 数据位 | 意义 |
|---|---|
| 8..0 | X，0 到 479 |
| 16..9 | Y，0 到 239 |
| 17 | 左键 |
| 18 | 右键 |
| 19 | 中键 |
| 20 | 位置有效 |
| 31..21 | 0 |

原点在左上。按键按下为 1。整个字为 0 表示无有效位置，左上角未按键时为 0x00100000。软件可轮询当前状态，短于轮询间隔的点击可能被错过。

## HDL

`hdl/opus/verilog/DIG_MouseComponent.v` 通过宿主调用 11 读取 HDL Screen 图像区域。坐标随画布实际大小换算，标题栏、边框、终端和无窗口模式下均无效。HDL 不调用桌面采样 DLL。接线并保存电路后在项目根目录运行以下命令重新导出和构建原生仿真器。

```powershell
./hdl/build-native.ps1 -Train:$false
```

仅重建 Digital 组件库可运行 `./digital-opus/build.ps1`，构建前先关闭正在加载组件库的 Digital。
