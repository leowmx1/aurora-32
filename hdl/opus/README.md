# Opus playback in exported Verilog

实现路径：**导出的 Opus 寄存器模块 → Icarus VPI → JNI → 原 OpusDevice → FFmpeg → JavaSound**。
使用电脑的真实音频输出；不是空模块，也没有另写一套与 Digital 不一致的 FIFO 协议。
该实现面向 Windows x64、Icarus/vvp，不是可综合的 FPGA 解码器。
目前没有 VHDL 播放适配层。

## 协议

原有 A/Din/Dout/CS/WE/OE/C 引脚不变。WE 在 C 上升沿写入；未选中、OE=0、
或访问非读寄存器时 Dout 为 Z。

| A | 操作 |
|---|---|
| 0 | 写 1 复位/停止；写 2 开始播放 |
| 1 | 写入完整 Ogg Opus 字节数，1..16777216 |
| 2 | 写入打包音频字，每字低字节先入队，最后一字按 LENGTH 截断 |
| 3 | 读取剩余可写字数；8192 字节 FIFO 空时为 2048 |
| 4 | 状态：bit0 playing、bit1 done、bit2 underrun、bit3 error |

开始前至少填充 `min(4096, LENGTH)` 字节；播放时继续按剩余空间送入数据。
复位、非法操作、FIFO 容量、解码失败等行为直接复用现有 Java 实现。
多实例由独立 device id 区分，仿真结束时释放音频会话。

## 构建

```powershell
.\build\.work\opus.ps1 -OutputJar F:\aurora-32\build\.work\opus\aurora-opus-hdl.jar
.\hdl\setup-tools.ps1
.\hdl\opus\build-vpi.ps1
```

默认使用 `E:\jdk-21` 和 `E:\VisualStudio` 的 x64 C++ 工具链。
`build-vpi.ps1` 可通过 `-IcarusRoot`、`-JavaHome`、`-VcVars` 指定其它安装。
构建出的 `aurora_opus.vpi` 与宿主 JVM/vvp 必须都是 64 位。
原 Digital 正在使用的 `aurora-opus.jar` 可保持不动，新增功能构建到另一个 JAR。

HDL 模板作为 `verilog/DIG_OpusComponent.v` 打包进新版插件。
修改版 Digital 启动器把此插件加入 classpath，保留原 Java library 设置。

## 测试与播放

```powershell
# 导出一个真实 OpusComponent .dig，仿真分批发送测试音，逐字节核对解码结果
.\hdl\opus\test-opus.ps1

# 同样的测试，但通过电脑扬声器播放三秒测试音
.\hdl\opus\test-opus.ps1 -Audible
```

测试音约 29 KB，大于 FIFO；同时覆盖寄存器高阻、命令错误、复位、
预填充计数、最后不足四字节的数据、补充 FIFO、播放完成。
参考 PCM 与 HDL 路径 PCM 的 SHA-256 必须相同。
声卡测试调用真实 JavaSound 并等待播放完成；自动测试不能代替人的听感判断。

自定义 testbench 需要加载插件，并配置以下环境变量：

```powershell
$env:AURORA_JAVA_HOME = 'E:\jdk-21'
$env:AURORA_OPUS_JAR = 'F:\aurora-32\build\.work\opus\aurora-opus-hdl.jar'
$env:AURORA_OPUS_FFMPEG = (Get-Command ffmpeg.exe).Source
$env:PATH = "F:\aurora-32\build\.work\hdl\sim\mingw64\bin;$env:AURORA_JAVA_HOME\bin;$env:PATH"
iverilog -g2012 -L F:/aurora-32/build/.work/opus/hdl -m aurora_opus -o demo.vvp device.v tb.v
vvp -M F:/aurora-32/build/.work/opus/hdl -m aurora_opus demo.vvp
```

`AURORA_OPUS_PCM` 若设置则输出 48 kHz、单声道、s16le 原始 PCM，代替扬声器，
便于自动比对；正常听音乐时不要设置。

音频使用真实时间，HDL 的 `#delay` 使用仿真时间，两者不是自动同步的。
测试提供 `$aurora_host_wait(ms)` 让宿主等待 0..1000 ms，避免状态轮询空转；
整机 testbench 应按需要节流时钟，不能用循环次数推断真实播放时长。
状态随 CPU 时钟边沿/总线读取刷新，不以常量“成功”掩盖后端错误。

插件使用 Icarus 官方 Windows VPI 回调表，兼容编译器和 vvp 两个加载环境。
桥接错误会返回非零退出码；FFmpeg 解码错误由设备 ERROR 位报告。
`third-party/libvpi.c` 来自 Icarus v13_0，保留 GPL-2.0-or-later 授权和版权声明；
源地址：<https://github.com/steveicarus/iverilog/blob/v13_0/vpi/libvpi.c>。

完整 Aurora-32 的导出目前仍受其他元件缺少 HDL 模板阻碍，参见
`../../hdl/README.md`。本测试验证音频外围模块，不表示整机已在 Icarus 启动。
