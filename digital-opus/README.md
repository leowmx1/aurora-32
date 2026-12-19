# Aurora-32 Opus 和鼠标外设

同一个组件库提供 [MouseComponent 鼠标接线与测试](MOUSE.md)。

Digital 组件以宿主机的扬声器时钟播放。CPU 通过 MMIO 将存储中的 Ogg Opus
原始字节批量写进 Java 组件的 8192 字节 FIFO。组件在后台用 FFmpeg 解码，
用 Java Sound 输出 48 kHz、16 位单声道。Digital 启动进程的 PATH 中需有
`ffmpeg.exe`。也可用 JVM 参数 `-Daurora.opus.ffmpeg=C:/path/ffmpeg.exe`
指定路径。解码、扬声器写入、等待 FIFO 都在后台线程。

## 加载和接线

在 Digital 的设置中，将 `build/digital/aurora-opus.jar` 选为 Java library。
在组件库的 **Aurora-32** 分类中添加 **OpusComponent**。本项目提供的
`circuit/aurora-32.dig` 仍由电路作者接线。

| 引脚 | 位宽 | 接线 |
|---|---:|---|
| A | 3 | CPU 字地址低 3 位 |
| Din | 32 | CPU 数据总线 |
| CS | 1 | 内核态、地址高字节为 `0x0F` 且地址位 23:3 为零 |
| WE | 1 | CPU 的 MMIO 写使能 |
| OE | 1 | CPU 的 MMIO 读使能 |
| C | 1 | 与总线写操作同步的 CPU 时钟 |
| Dout | 32 | 接回 CPU 数据总线。只有 CS、OE 同为高且读 FREE/STATUS 时驱动，其余情况为高阻 |

确认总线写周期的 CS、WE、A、Din 在 C 上升沿稳定。组件每个有效上升沿采样一次。
如果该总线在另一相位锁存写入，接等价的写入时钟相位。

| 字地址 | 寄存器 | 语义 |
|---|---|---|
| `0x0F000000` | CTRL，写 | 1 停止并复位，2 开始。写 LENGTH 后，256 + 音量百分数（0 到 100）调整增益，0x10000000 + 毫秒数在启动前设置跳过的时长 |
| `0x0F000001` | LENGTH，写 | 本次文件字节数，CTRL=1 后设置 |
| `0x0F000002` | DATA，写 | 每字按小端送入 FIFO，尾字按 LENGTH 截断 |
| `0x0F000003` | FREE，读 | 当前可容纳的完整 32 位字数，清空时为 2048 |
| `0x0F000004` | STATUS，读 | bit 0 播放中，bit 1 完成，bit 2 PCM 播放欠载，bit 3 出错 |

欠载与错误保留到复位。完成表示宿主音频缓冲已排空。驱动先预填 4096 字节，
更短的曲目预填全部。系统调用 50 每次最多直接从 Storage 搬 256 个字，
FIFO 满时播放器进行可被键盘唤醒的 100ms 休眠后重试；成功送数后立即继续，
不为每个成功批次额外查询状态和时间。内核在搬运前检查设备错误，播放器保留
停滞超时检测。程序结束或被终止时内核复位组件。本次 ASFS
打包要求二进制源为完整字，内置录音均满足这个要求。

## 测试

用配套的 `build/kernel/kernel.hex` 和 `build/storage/storage.hex` 启动，
将 CPU 时钟设置为 120 kHz，执行
`music-player ~/music/night-crusing.opus` 或 `music-player ~/music/kamin.opus`。
也可以直接输入曲目的路径。播放过程中可以输入 `status`、`stop` 和 `q`。
Opus 按录音原速播放。终端出现 `Opus complete: ... bytes, no underrun.`
且试听无断流才算通过。应同时关注 Digital 实际跑出的速度。

`python -B tests/opus/run_stream.py night-crusing` 和
`python -B tests/opus/run_stream.py kamin` 使用已构建的内核、播放器和镜像，
按 8 时钟/指令推算 120 kHz，并按各 Ogg 页的时间戳要求 FIFO 及时交付。
Java smoke test 使用 Digital 的真实引脚类型、FFmpeg 和内存音频接收端，
验证了三态读口及解码 PCM。扬声器与接线后时序另需实际验证。
# Verilog 导出播放

新增 Icarus VPI/JNI 播放适配，继续复用原 OpusDevice 解码与 FIFO 协议。
构建、实际声音测试、适用范围见 [hdl/README.md](hdl/README.md)。
它使用独立的 `aurora-opus-hdl.jar`，不需要替换正在运行的原插件。

