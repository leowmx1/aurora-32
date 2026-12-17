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
run -d stat /home/leowmx/docs/welcome.txt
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

## 文本管道和终端

Tab 补全当前路径或命令。多个匹配时先补齐共同前缀，再按 Tab 列出候选。上下方向键或 Ctrl+P / Ctrl+N 浏览本终端历史，回到最新位置时恢复草稿。Ctrl+U 取消整行。

HDL 本地窗口和屏幕终端的 Shell 支持左右键移动光标、Home 和 End 跳转、Delete 删除右侧字符、退格删除左侧字符。输入时在光标处插入，Enter 提交整行。Ctrl+B、Ctrl+F、Ctrl+A、Ctrl+E、Ctrl+D 对应左、右、行首、行尾和向右删除。Telnet 需客户端发送 ANSI 方向键序列。单独的 Digital 文本终端无法显示 HDL 的专用光标控制码。此编辑方式只用于系统命令行，不改变应用内部的输入方式。

    echo hello > notes.txt
    echo world >> notes.txt
    cat < notes.txt | grep -i HELLO | wc -l
    ls /usr | grep life
    top -n 1 > processes.txt

每个终端独立按阶段运行前台可执行程序。单个文本流最多 8192 字符，整条命令最多 63 字符。支持首段从文本文件读取，末段覆盖或追加。程序需成功退出才传递结果，输出还受文件容量、权限和文件锁限制。没有引号解析、标准错误流、后台管道或并发流式传输。cd、history 等 Shell 内建命令不能作为管道阶段。
用户程序可以调用 system.io.ReadInput(buffer, n) 读取静态 URAM 缓冲区，每次 1 至 256 字，返回实际字数，0 表示结束，未重定向时返回 -2。仅依靠键盘回调的交互程序仍需显式退出。

grep [-i] PATTERN [FILE] 按字面子串筛选行，-i 忽略 ASCII 大小写。wc [-lwc] [FILE] 分别统计换行、单词和字符。省略文件时读取输入流。

top 每秒刷新，Q 退出。top -n COUNT 采样指定次数后退出。TICK% 表示采样周期内各槽位在调度中断到来时被采样的比例。动态中断周期、短任务和槽位复用都可能影响结果。LIMIT 是进程单个内存段的上限。
