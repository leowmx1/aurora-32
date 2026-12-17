# 用户程序总览

这里的示例运行于用户态，依赖同一版本的 `kernel/kernel.c` 和用户 ABI。
## 显示模式

本地前台应用优先使用图形界面。Telnet、屏幕被其他用户进程占用、管道和后台任务走终端路径。需要键盘的程序仍要求前台。使用 `calculator -c`、`run -c editor notes.txt` 或 `maze -c` 可直接选择终端。普通系统命令不变。

文件浏览器、计算器、文本编辑器、音乐播放器、猜数字、图形终端和进程演示共用窗口控件。点击标题栏右上角的下划线、方框和叉号可最小化、最大化或还原、关闭。拖动标题栏移动，拖动右下角调整尺寸，松开后生效。窗口允许部分移出屏幕，点击任务栏中的当前应用可找回移出的窗口。游戏和图片查看器使用相同的窗口控件，随客户区大小调整画面。Tiny C 编译器在终端中运行。

本地有七个窗口槽位。桌面 Explorer 占一个，剩余六个可供应用使用。点击任务栏图标切换实例，文件夹和终端快捷图标分别开启新实例。失焦时保留画面，重新激活后恢复，只有前台窗口可绘图。普通交互应用失焦后休眠，播放器和进程演示可继续执行。默认不在显存上绘制软件指针。

窗口按钮和键盘共用应用逻辑。编辑器用 Prev / Next 阅读文档，点 Set line 后输入行号和新内容，点 Enter 提交，再点 Save 保存。播放器可从 [Explorer](explorer/README.md) 打开曲目或通过 Open 输入路径。

## 内核和硬件

系统调用 59 在应用读取参数前协商显示模式。系统调用 60 保留 16×16 指针区域。系统调用 61 管理窗口登记、截图、恢复和焦点。GrOffset 位于 0x09B00000，以像素字为单位。窗口快照偏移为槽号乘以 524288，槽 8 保存壁纸，显存页 0 留给登录画面。

共享文本框按 8×12 像素显示字符。滚动时，mode 3 截取保留行，mode 4 向上复制，再清空底部并补画变化的字符。连续多行输出可在一次刷新中搬移。当前窗口滚动临时复用自己的截图槽，失焦时重新保存完整可见区域。文本框超出屏幕、没有可复用的行或搬移失败时，回退到字符差异刷新。

## 应用列表

| 构建名称 | 源文件（相对根目录） | 交互与结束方式 |
|---|---|---|
| `system-commands` | `user-programs/programs/system-command/system_command.c` | 文件、设置、进程和系统命令；[说明](system-command/README.md) |
| terminal | user-programs/programs/terminal/terminal.c | [图形终端](terminal/README.md) |
| `explorer` | `user-programs/programs/explorer/explorer.c` | 鼠标与键盘操作的图形文件浏览器。[说明](explorer/README.md) |
| `life` | `user-programs/programs/life/life.c` | 康威生命游戏，支持单步和手动布置细胞。[说明](life/README.md) |
| `viewer` | `user-programs/programs/viewer/viewer.c` | AIMG 图片查看器。[说明](viewer/README.md) |
| `calculator` | `user-programs/programs/calculator/calculator.c` | 表达式、回车求值，输入 q 并回车退出 |
| `gomoku-screen` | `user-programs/programs/gomoku-screen/gomoku_screen.c` | 屏幕 5×5 五子棋，A3/3A 坐标输入；[说明](gomoku-screen/README.md) |
| `guess-number` | `user-programs/programs/guess-number/guess_number.c` | 自定义含负数范围，回车提交，猜中或 Q 退出 |
| `snake-screen` | `user-programs/programs/snake-screen/snake_screen.c` | 同规则显存版，差量矩形绘图；[说明](snake-screen/README.md) |
| `maze-screen` | `user-programs/programs/maze-screen/maze_screen.c` | 随机迷宫显存版，仅局部更新人物；[说明](maze-screen/README.md) |
| `tetris` | `user-programs/programs/tetris/tetris.c` | 4 像素格、10×20 俄罗斯方块；[说明](tetris/README.md) |
| `editor` | `user-programs/programs/editor/editor.c` | 目录浏览、文本查看与行编辑、保存；[说明](editor/README.md) |
| `compiler` | `user-programs/programs/compiler/compiler.c` | 机内原生 Tiny C 编译器，支持自举；[说明](compiler/README.md) |
| `process-demo` | `user-programs/programs/process-demo/process_demo.c` | 可后台运行的休眠计时任务；[说明](process-demo/README.md) |
| `music-player` | `user-programs/programs/music-player/music_player.c` | AM32 紧凑曲谱、内核定时和弦播放；[说明](music-player/README.md) |

用户进程继承启动终端的当前目录，`system.fs.Open/Install` 支持相对路径、`.` 和 `..`；`system.fs.Chdir(path)` 改变本进程目录，`system.fs.GetCwd(globalBuffer,128)` 读取。终端用 `cd`/`pwd` 切换/查看目录，默认主目录 `/home/root`（`~`），默认 PATH `/sys/bin:/usr`；可用 `path /sys/bin:/usr:/home/root/bin` 修改并保存到 `/sys/path`。本地和远程目录独立，程序改变目录不影响终端。音乐文件现在使用 `.mid` 后缀，内部为 AM32 紧凑事件流，标准 MIDI 需先转换。

早期脚本中列出的 `keyboard-client`、`hello-loop`、`system-io-demo` 已不在当前
项目源文件中；它们不是本次可构建的示例，不会生成占位 HEX。

## 构建、加载和版本配对

```powershell
# 根目录执行：先内核，后全部用户程序
.\build-tools\build.ps1
# 先重建内核，再只编译猜数字
.\build-tools\build.ps1 -Program guess-number
# 内核没有变化时，只重新编译计算器
.\user-programs\build.ps1 -Program calculator
```

产物始终在各程序自己的 `build/`，包括 `.s`、`.o`、`.bin`、`.hex`、`.program.json`。
默认总构建还会打包 `build/storage/storage.hex`。内核加载到 ROM，存储镜像加载到 EEPROM B；
UROM 允许内核写入，程序由开机 `root@aurora:~ > ` 终端装载，不再手动更换 UROM。
`ls` 查看程序，`run calculator` 或 `snake` 等启动，退出后返回终端。
存储中的游戏名称为 `snake`、`maze`、`gomoku`、`tetris`；前三个构建目标名称仍带 `-screen`。
本地/远程归属由启动端决定，统一使用 system.io；原始 system.telnet 接口已保留为 EBUSY。

用户构建从 `build/kernel/kernel.o` 检查 `aurora_syscall_gateway`，ELF 字节地址除以
4 后固定为 `AURORA_SYSCALL_ENTRY_ADDRESS=2`。内部函数移动不再改变调用地址。
`-KernelObject` 可以指定另一个内核对象，但运行时必须使用它对应的 ROM 镜像。

## 新示例的基本约定

自己新增的 C 文件不必加入内置示例清单。在项目根目录执行：

```powershell
.\build-tools\build-user.ps1 "C:\my-project\main.c"
```

会自动构建配套内核，并生成源码同目录下 `build/main.hex` 及 `.s/.o/.bin`。
同时生成打包所需的 `main.program.json`。将 HEX 路径加入 `storage/programs.json`，
再运行 `./build-tools/pack-storage.ps1`。详见 [存储与加载](../kernel/storage.md)。
详情见 [自定义源文件构建](../build-tools/README.md#一行编译自己的用户程序)。

源文件包含 `<aurora.h>` 和 `<aurora_system.h>`，文件作用域声明
`AURORA_USER_PROGRAM;`，入口定义为不返回的 `_start`，第一项源级操作是
`aurora.SetUpStackPointer()`。当前编译器在 `_start` 序言中实际设置 USP/UFP，
该库调用保留为启动约定，不能依靠普通 C 调用栈先存在再初始化栈。

终端输出使用 `system.io.PutChar`、`PutString`、`PutInt`，结束使用 `system.Exit`。
不直接读写键盘/终端 MMIO，不执行 `DI/EI/HALT/IRET/PUSHU/POPU`。
空闲使用 `system.WaitEvent()`；仍有主动计算工作时用 `system.Yield()` 让出后继续。

## 内核事件队列与回调

键盘事件由内核按 FIFO 保存，并从队列取出后进入普通 C 回调；用户程序不再维护事件队列或过滤序号。
回调直接处理业务，可以输出、调用普通函数和被 tick 抢占；键盘与 Telnet 回调互不嵌套。
主循环使用 `system.WaitEvent()` 等待，事件到达后由内核唤醒。
内核 FIFO 可用 63 槽，满时丢新事件并累计 `system.EventDrops()`；本示例检测到溢出便提示并以代码 1 退出，避免继续使用缺失输入。

独立 `aurora_kbqueue.h`、`kbqueue.Init/Next` 已删除。路径现在是：
硬件 IRQ → 内核读取设备并入 FIFO → 内核取一条并构造用户现场 → 用户业务回调 → 返回跳板 → 恢复原用户现场。
无需用户再次入队，也不要在回调中调用 GetChar 取“刚才的按键”。

当前所属终端的输入事件字为 `0xA5SSSSCC`，包括远程输入；旧 A6 原始订阅停用。使用
`aurora_event_character(event)` 提取低 8 位。序号仅用于诊断，不用来去重或排序，16 位回绕正常。
图形不产生完成事件；绘图使用 Busy 查询配合 Yield 等待，不使用 WaitEvent。

```c
#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static void on_key(aurora_word_t event) {
  system.io.PutChar((char)aurora_event_character(event));
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  if (system.io.Subscribe(on_key) != AURORA_OK) system.Exit(1);
  for (;;) system.WaitEvent();
}
```

| 接口 | 行为 |
|---|---|
| `system.io.Subscribe(callback)` | 注册键盘回调；0 取消；替换/取消时清除该来源的旧待投递事件 |
| `system.telnet.Subscribe(callback)` | 原始 Telnet 接口停用，返回 EBUSY；远程输入改用 system.io.Subscribe |
| `system.WaitEvent()` | 无待处理事件/唤醒记号时阻塞；等待期间 tick 跳过用户；回调内或暂缓区内返回 EBUSY |
| `system.Background()` | 主动释放所属终端前台，保留槽位/银行/现场继续运行；取消输入订阅；后台配额满或回调/暂缓区内返回 EBUSY |
| `system.Yield()` | 立即让给系统进程但保持可运行；系统空闲可以立即切回，不是定时睡眠 |
| `system.EventDrops()` | 订阅事件 FIFO 满时丢弃的新事件累计数，unsigned、模 2^32 |
| `system.DeferEvents()` | 嵌套计数加一，暂缓回调投递；硬件 IRQ 和 tick 保持正常 |
| `system.ResumeEvents()` | 减一；回到零允许立即投递一条；没有匹配 Defer 时 EINVAL |

主循环和回调都修改的状态必须放在成对 Defer/Resume 区间内，或只在回调里访问。
例如贪吃蛇保护更新和绘图，不让按键回调打断同一游戏状态/输出缓冲的修改。
不应长期暂缓；它不是扩大队列容量，也不能解决硬件设备本身漏收数据。

WaitEvent 使用合并的唤醒记号，避免事件刚在调用前回调完成、主循环却永久睡下；
因此它可能立即返回，不保证“一次调用严格等待一次未来 IRQ”。适合在检查业务条件的循环里使用。
未订阅任何来源时返回 EINVAL。回调可以 Yield，但不能 WaitEvent 等待另一个回调，因为回调禁止嵌套。

详细调度与限制见 [内核事件说明](../kernel/events.md)。

## IO 接口的实际边界

| 接口 | 返回/行为 |
|---|---|
| `system.io.PutChar(c)` | 内核输出低 8 位，正常返回 0 |
| `system.io.PutInt(n)` | 有符号十进制，覆盖 INT_MIN |
| `system.io.PutString(p)` | 零终止，最多检查 4096 字，指针必须在 UROM/URAM |
| `system.io.GetChar()` | 非阻塞；无数据返回 `AURORA_EAGAIN=-2`；用于未订阅时的兼容模式；已订阅返回 EBUSY=-5 |
| `system.io.Write(words, count)` | 每字一个字符，输出低 8 位，最多 64 字；成功返回 count；全局缓冲位于 UROM/URAM |
| `system.TimeMs()` | 无符号系统毫秒数，模 2^32，经系统调用访问内核 timer |
| `system.Exit(code)` | r1 携带退出码，成功不返回，内核打印日志并返回系统终端 |

当前字符串检查不包含 UStack，因此不能假定任意栈上临时字符串都能传给
`PutString`；现有示例使用由后端分配到合法用户区的字符串。
后台进程的上述终端输出由内核静默丢弃，本地/远程规则一致；有效请求返回正常成功值，
Write 仍返回 count，缓冲 Flush 也可正常完成。参数错误仍返回错误，不缓存输出。
内核报告的退出码、进程名和槽位等通知不受影响；需要查看程序进度/错误时请保持前台运行。
新增可写文本缓冲区建议每字符用一个 `int`，当前 `char` 窄存储支持仍不完整。
`aurora_system.h` 提供 `system.io.buffer` 专用缓冲输出接口和 `aurora_io_buffer` 类型。
贪吃蛇、迷宫和迷你终端使用此缓冲接口；缓冲区应为 static/全局变量，不要放在局部栈上。

```c
#include <aurora_system.h>
static aurora_io_buffer out;

// 在函数里调用：
system.io.buffer.Begin(&out);
system.io.buffer.String(&out, "Score: ");
system.io.buffer.Unsigned(&out, 123u);
system.io.buffer.Char(&out, '\n');
system.io.buffer.Flush(&out);
```

C 中这个分组由嵌套结构体实现，不是语言级的类。每次显式传入缓冲区，可以定义多个互不干扰的实例。
Begin 重置待输出计数和错误，不清屏，也不自动提交旧内容；满 64 字自动提交，Flush 提交剩余部分。
`.error` 非零表示失败，可调用 `system.io.buffer.ReportError(&out)` 输出诊断；不会自动退出或重试。
同一个实例不要同时在主循环和中断回调里修改。Unsigned 仅负责无符号十进制，非格式化 printf。
实现位于内部头文件 `aurora_buffer.h`，应用只需包含 `aurora_system.h`。
原独立 text 头文件及旧函数名已移除，不保留兼容入口。

## 排查顺序

没有提示：先检查 ROM/UROM、微码版本、用户入口和实际 INT 地址；再检查 tick 是否到达。
有提示不能输入：检查键盘 IRQ、订阅返回值、回调入口和返回跳板。
重复或乱码：先区分电路是否重复 IRQ、事件签名/序号是否有效、回调是否正确恢复现场。
独立 calculator-trace 构建目标及其调试输出已移除。
具体输入格式、错误和容量见各程序 README。

图形示例：[屏幕迷宫](maze-screen/README.md)、[屏幕五子棋](gomoku-screen/README.md)。
终端说明：[本地/远程系统终端](../kernel/remote-console.md)；用户文本示例：[editor](editor/README.md)。
这些程序使用内核 FIFO 和普通业务回调，不依赖贪吃蛇的游戏代码。

性能需求：`system.Performance(AURORA_PERFORMANCE_AUTO/THROUGHPUT/INTERACTIVE/REALTIME)` 只声明本进程需求，`system.TickCycles()` 查询当前 CPU clocks/IRQ。内核综合可运行数量、前后台、睡眠、事件及音乐需求决定周期，用户不能直接写全局 Tickfreq。详见 [动态 tick](../kernel/tick-policy.md)。
