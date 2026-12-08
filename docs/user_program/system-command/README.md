# System Commands

`system-commands` 构建目标把同一个 `system_command.c` 编译为 32 个用户态可执行文件，
发布在 `/sys/bin`。每个变体只包含相应命令用到的函数与数据，产物在源文件旁的 `build/`。

文件操作、系统信息、进程管理、账户设置和显示设置都通过受能力限制的系统调用执行。
`setting` 可持续交互，`passwd` 使用隐藏输入；其他命令通常处理参数后返回。
命令错误返回非零退出码。正常启动/退出不打印系统诊断，`run -d` 开启诊断。

```text
ls /sys/bin
echo Hello Aurora
perf
perf bench
setting
setting tree /
color FFFF
fontsize medium
run -d stat /home/root/docs/welcome.txt
```

构建：`./user-programs/build.ps1 -Program system-commands`，随后重新打包存储镜像。
完整接口、权限和注册表约定见 [用户态系统命令与注册表](../../kernel/user-commands.md)。

列表先一次枚举保存有效前缀，再按快照计算列宽和输出；避免为列宽二次读取目录。输出使用 64 字批次，提示符和等待输入前显式刷新。

`perf` 包含 Tickfreq、调度/IRQ 计数、进程与设备状态；`perf bench` 产生固定整数/URAM 工作负载的实测分数，详见 [动态 tick 与性能状态](../../kernel/tick-policy.md)。没有独立 tickfreq 命令。
