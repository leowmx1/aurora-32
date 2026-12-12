# System Commands

`system-commands` 构建目标把同一个 `system_command.c` 编译为 32 个用户态可执行文件，
发布在 `/sys/bin`。每个变体只包含相应命令用到的函数与数据，产物在项目根目录的 `build/user/system-command/`。

文件操作、系统信息、进程管理、账户设置和显示设置都通过受能力限制的系统调用执行。
`setting` 可持续交互，`passwd` 使用隐藏输入；其他命令通常处理参数后返回。
命令错误返回非零退出码。正常启动/退出不打印系统诊断，`run -d` 开启诊断。

```text
ls /sys/bin
echo Hello Aurora
perf
perf bench
about cpu
about mem
about devices
setting
setting tree /
color FFFF
fontsize medium
run -d stat /home/root/docs/welcome.txt
```

构建：`./user-programs/build.ps1 -Program system-commands`，随后重新打包存储镜像。
完整接口、权限和注册表约定见 [用户态系统命令与注册表](../../kernel/user-commands.md)。

`help` 按 FILES、SYSTEM、ABOUT、CONSOLE、SHELL 分类。CPU 静态说明、地址布局、
设备表和版本统一通过 `about [cpu|mem|devices|version]` 查看；旧的 `mem`、`devices`、
`version` 仍可使用。`perf` 保留动态性能与调度信息。
`color`、`bgcolor`、`fontsize` 属于 CONSOLE，与 `console screen|device`、`clear` 一起列出。

列表先一次枚举保存有效前缀，再按快照计算列宽和输出；避免为列宽二次读取目录。输出使用 64 字批次，提示符和等待输入前显式刷新。

`perf` 包含 Tickfreq、调度/IRQ 计数、进程与设备状态；`perf bench` 产生固定整数/URAM 工作负载的实测分数，详见 [动态 tick 与性能状态](../../kernel/tick-policy.md)。没有独立 tickfreq 命令。

`stat PATH` 显示名称、格式、内容大小（Size）、已分配容量（Capacity）、
尚未使用的预留空间（Reserved）、Storage 内部字偏移及 32 位十六进制校验和（Sum）。
一个存储字为 4 字节；Capacity 包含 Size，Reserved = Capacity - Size。
目录本身没有内容区，大小和容量为 0，目录项占用另计入 `df` 的 Metadata。
Sum 来自目录中保存的累加校验和；`stat` 不扫描文件内容，需要实际校验时用 `verify PATH`。
