# Aurora-32 HDL simulation

## Windows 便携运行

完整下载/复制项目目录后，双击 `hdl/run.cmd` 即可启动，无需安装 Java、LLVM、
Icarus、FFmpeg 或 Visual Studio。支持 Windows x64；目前不提供 Linux、macOS、
Windows ARM64/32 位版本。目录可换盘符、重命名，也可包含空格和中文。
启动脚本使用 Windows 自带的 64 位 PowerShell，运行时从项目内查找工具及镜像。
超过 GitHub 单文件限制的工具以 `build-tools/host-packages/` 离线 ZIP 随附；
首次启动会校验并解压，后续直接使用。本机干净检出的解压、校验和首次启动测试
约 34 秒；这不是每次开机的耗时。不联网，也无需 Git LFS。
请放在有写权限的目录，以便保存 `storage/state/hdl-storage.bin`。

必须保留 `build/hdl/`、`build-tools/host/` 及启动脚本；仅下载一个 EXE 不够。
同时保留 `build-tools/host-packages/` 和 `ensure-host-tools.ps1`。
声音需要主机有可用的音频输出设备，远程终端需要空闲的 TCP 8082 端口。
目标频率不保证在每台电脑上都达到；低性能电脑可运行但实际吞吐量会降低。

Native/VPI 使用基础 x86-64 指令集和静态 C++ 运行库，不再使用 `-march=native`。
JDK 自带其所需的运行库。镜像用 `aurora-image:文件名` 标识，运行时从当前分发目录
解析；VVP 的插件也按当前目录加载，不保留开发机器的盘符。
中文路径通过 Windows/JNI 的 UTF-16 接口传递。

从项目根目录运行：

```powershell
.\hdl\run-native.ps1
```

默认目标频率为 **1 MHz**，替代原来的 500 kHz 限速。终端、864×576 显存和音频
使用主机窗口/设备；远程终端连接 `127.0.0.1:8082`。系统输入 `halt`，或在启动的
PowerShell 按 Ctrl+C 退出。正式仿真器在 `build/hdl/aurora-sim.exe`。

目标频率不是实测吞吐量。无节流测量：

```powershell
.\hdl\run-native.ps1 -Headless -VolatileStorage -Unthrottled -ClockHz 1000000 -Cycles 5000000
```

原生模拟器的 Timer 按宿主机单调时钟每毫秒计一次，CPU 降速时仍按真实时间推进。
`ClockHz` 设定 CPU 目标频率，实际速度看 `PERF ... clocks/s`。
`-Unthrottled` 仅解除 CPU 限速。Tick 调度中断仍按 CPU 周期触发。
模拟器暂停调度后会补齐 Timer 脉冲，期间错过的 MIDI 音符仍可能被合并。
`COMPLETED` 的平均值包含启动和关闭。宿主负载、图形和音频会影响速度。

## 电路与固件

CPU 寄存器、微码、总线、中断控制和 LDMA 来自 `circuit/aurora-32.dig`，不是指令级
模拟器。Verilator 使用二态优化，不能替代 Digital/Icarus 对 X/Z、短路和竞争的检查。
原生快速版去掉额外的 ROM 过滤延迟，将一纳秒的 Delay 改为同一仿真时刻的非阻塞更新。
脉冲宽度和竞争行为可能不同。需要保留元件延迟时，用
`.\hdl\build-native.ps1 -TimedDelay` 重建。Digital 和 Icarus 继续使用原来的电路时序。

默认图形加速在写入启动寄存器时用宿主 CPU 完成整个绘图命令。模式 3 和 4 按行复制像素，
批量模式下 busy 不再反映逐像素耗时。`.\hdl\run-native.ps1 -PixelGpu` 可恢复逐像素图形路径。
请分别检查图形路径和 Delay 时序，两者是独立开关。

ROM 和 Storage 使用 `build/kernel/kernel.hex`、`build/storage/storage.hex` 的内容寻址
快照，不改写 `.dig` 的内嵌数据。Digital 仍受支持，继续生成 HEX。
**通过启动脚本运行时，Storage 默认持久化到 `storage/state/hdl-storage.bin`。**
第一次从构建快照创建存档，以后恢复存档中的文件、设置和运行时编译的程序。
native 与 Icarus 共用此格式，但不能同时打开同一个存档。

```powershell
# 正常运行：保存 Storage 的修改
.\hdl\run-native.ps1
# 临时测试最新构建镜像，不读取或修改默认存档
.\hdl\run-native.ps1 -VolatileStorage
# 另一块独立的持久化磁盘；不存在时从当前种子创建
.\hdl\run-native.ps1 -StorageFile .\storage\state\another-disk.bin
```

`run-icarus.ps1` 同样支持 `-StorageFile` 和 `-VolatileStorage`。
默认直接运行随项目提供的 `build/hdl/aurora.vvp`，无需重新导出。
需要重新导出/编译时使用 `-Rebuild`；只导出不运行使用 `-ExportOnly`。
直接运行 EXE/VVP 的自动测试默认不持久化；需要时设置环境变量
`AURORA_HDL_STORAGE_FILE` 为存档的完整路径。空值表示临时模式。
启动脚本结束后恢复此环境变量，常规回归测试显式禁用持久化。

存档是 4096 字节头加 `2^24` 个 32 位字，约 **64 MiB**。
Windows 文件映射承接写入，每约一秒现实时间检查并刷新脏页，正常结束时再次刷盘；
不会为每次 EEPROM 写操作重写整块磁盘。强制关闭进程后映射内容仍由操作系统保留，
但这不等于断电时文件系统事务原子化：主机断电或在 guest 文件保存中途终止，仍可能丢失
尚未完成的事务。重要文件应在 guest 的 `save` 完成后退出，备份存档时先关闭会话。

重建 `build/storage/storage.hex` **不会覆盖已有存档**。种子改变时会提示并保留存档；
要试新版预装程序可用 `-VolatileStorage`，或选择新的 `-StorageFile`。这版不自动合并
新种子与已有用户文件，避免覆盖保存的数据。ROM、UROM、RAM、栈保持原有易失性/初始化语义。
`storage/state/` 是用户运行数据，不是构建产物，已排除 Git；`build/` 正式产物仍然跟踪。

存档损坏、长度/格式不符或被其它会话占用时会明确失败，不悄悄重置。Icarus 检测到
Storage 的 X/Z 写入也会拒绝保存，不将其转成合法数据。实现和测试见
`hdl/storage_backing.h`、`hdl/tests/test_persistent_storage.py`、`hdl/tests/test_storage_backing.py`。

## 本地构建

使用 `build-tools/` 内的 Aurora 编译器及 `build-tools/host/` 内的主机工具：

```powershell
.\hdl\build-native.ps1 -BuildHex
```

仅修改固件且 HDL 工具已构建时，可加 `-FirmwareOnly` 复用现有 JAR/VPI。
构建采用 C++ 优化、LTO 和基于真实系统执行的 PGO。中间文件在 `build/.work/`；
正式 HDL、可执行程序、JAR、VPI 和初始化镜像在 `build/hdl/`。
关闭运行中的仿真器后再替换正式 EXE/JAR；构建不会主动结束用户会话。

便携性测试：`hdl/tests/test_portable.py --prepare-only`，然后运行同脚本（可用
`--exe` 指定待发布的 native EXE）。测试副本仅在 `build/.work/portability/`；
报告保存在 `build/reports/portability/`。它清理工具相关环境变量和 PATH，迁移到
中文/空格目录，从 Windows 系统目录运行实际整机、持久化、音频和构建测试。
这是本机隔离环境验证，不等同于已在所有 Windows 硬件上逐台测试。

## 验证与修复

已覆盖启动、本地/远程终端、计算器、编辑器写文件、Tiny C 编译并执行程序、
文件管理、设置保存和重挂载，以及音乐后台播放与图形游戏。

EEPROM 模型在写使能期间保留数据，写结束时提交，避免驱动释放造成误写零。
`stat` 修复内核元数据返回数组的地址偏移问题，显示 Size/Capacity/Reserved/Sum；
通过镜像元数据比对、本地/远程并发、运行时安装 EXE 及 verify 测试。

所有测试均说明覆盖范围，不等于完整形式化等价证明。

## 早期版本实测速率（2026-12-12）

请求 1 MHz、无节流运行 500 万周期：含启动平均 749,636 clocks/s，
后段采样约 772k～832k clocks/s。**实际 1 MHz 目标尚未达到**。
保留单线程执行；双线程试验更慢，未作为正式版本。
完整记录见 `build/reports/hdl/1mhz-requested.log`。
