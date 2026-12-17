# 用户态系统命令与注册表

系统命令现在是 `/sys/bin` 中的 AEXE 文件，由普通用户进程槽运行，使用相同的基址和界限机制、用户栈、调度和事件回调。内核保留命令启动、认证、控制台会话以及有界的管理服务。

## 命令和参数

```text
ls /sys/bin
echo Hello Aurora
calculator 8*3+2
editor /home/leowmx/docs/notes.txt
music-player /home/leowmx/music/tori-no-uta.mid
run -d calculator
```

正常启动和结束不打印加载阶段、槽位和退出日志；加载超过两秒才显示等待信息。`run -d` 显示诊断信息。应用自己输出的帮助、结果和错误仍然显示。末尾 `&` 可后台运行；后台终端输出按既有策略静默丢弃。

`system.Arguments(globalBuffer,128)` 读取不含程序名的参数字符串，返回长度，缓冲包含结束 NUL。参数目前按空格分隔，不支持 shell 引号、转义、管道或重定向。`system.LaunchFile` 读取文件关联启动时的文件名。其他应用可自行解析 Arguments；editor、music-player 和 calculator 已支持相应参数。

`setting` 不带参数进入持续交互界面，可执行 `list`、`tree`、`cd`、`get`、`set`、`reset` 和 `q`。`cd`、`pwd`、`path`、`history`、`logout`、`console`、`run` 等改变会话本身的操作保留在 shell 中。

`df` 按安装容量 2^24 字（16777216 字、64 MiB）显示 Total、Used 百分比
（两位小数，向下取整）、Free、Contents 和 Image end。Used 是目录/元数据
预留区加仍存在文件的分配容量，包含编辑预留空间；Contents 只统计文件实际
内容字节数。Image end 是镜像最高水位，删除文件后不一定下降，不能当作当前占用。
同时显示用量、空闲百分比、文件/目录数量，以及元数据和预留空间。

除实时游戏外，交互应用不主动展示帮助和状态；输入 `help` 查看。文件加载等耗时操作先显示进度，完成后才显示交互提示符。音乐默认原速 100%，Preparing 反映准备时间表而非播放时间；准备完成后仍可输入命令。

## 设置目录

`/sys/path` 保存共享的程序搜索目录，默认 `/sys/bin:/usr`。`/sys/registry` 保存树形设置，持久格式是 `AURORA-REGISTRY 1` 头加 `路径=值` 文本行。主要分类：

| 路径 | 用途 |
|---|---|
| `account/name` | 登录账户 |
| `security/login/local`、`remote` | 两个终端各自的登录开关 |
| `security/password/*` | 盐和摘要；普通设置接口隐藏，不允许直接修改 |
| `console/local/*` | 输出设备、字号、前景和背景 |
| `filetypes/FORMAT/handler` | 文件格式对应的应用绝对路径 |
| `filetypes/extensions/EXT` | 扩展名对应的格式 |

```text
setting get console/local/color
setting set console/local/color FFFF
setting set console/local/bgcolor 8000
setting set filetypes/text/handler /editor
passwd
```

`passwd` 隐藏输入并要求确认；已设置密码时先验证当前密码。账户验证不代表文件加密。设置写入有读回检查，没有断电事务保障。注册表损坏时只允许本地恢复，远程保持锁定。

## 文件格式与关联

ASFS2 目录项第 38 字记录语义格式：EXE=1、TXT=2、SRC=3、MID=4、REG=5、CFG=6、BIN=7、DIR=8。原来的可执行、文本、目录、二进制基础类型不变；格式为零时按基础类型和扩展名推导，兼容旧镜像。目录容量为 128 项。

直接输入数据文件名时，shell 根据注册表寻找处理程序并传递规范化文件路径。默认文本、源码、配置由 editor 打开，音乐由 music-player 打开，注册表由 setting 打开。扩展名映射可以覆盖基础格式的关联。

## 权限与调度

AEXE 头第 12 字保存能力掩码：INFO=1、FILES=2、REGISTRY=4、PROCESS=8、POWER=16。镜像生成脚本按命令用途授予能力；普通 `system.fs.Install` 生成的文件始终为零，不能通过文件名取得特权。管理系统调用 47 校验能力、操作号、用户地址范围和长度。它不提供任意内核地址读写。

新系统调用 44 为文件格式，45 为关联文件路径，46 为参数，47 为有界管理接口。用户接口同时在 `user-programs/include` 和 `build-tools/include` 发布。文件系统忙时 SDK Yield 后重试，最长 60 秒；永久错误直接返回。

长管理操作允许 tick 抢占。每个进程分别保存 KSP 和 KFP，恢复 IRQ 帧前一起切换；否则内核 C 调用在跨进程恢复后会使用错误的帧指针。管理期间串行化共享文件系统状态，设备事件继续入队。

## 构建与验证

### 命令输出性能

`ps` 以 SLOT、BANK、CONSOLE、ROLE、STATE、NAME 对齐显示；系统进程名为
SYSTEM，ROLE 中 sys/fg/bg 分别表示系统、前台和后台，系统行的 BANK 为 `-`。
睡眠与等待事件分别显示 sleeping、waiting；已退出的进程保留名称与退出码。
帮助按文件、系统、终端和 shell 分组，显式行长不超过 44 列，适应设备终端。

命令仍是独立的用户态可执行文件。目录列表只枚举一次并按批次输出；EXE、DIR
直接使用描述符中的类型，不再额外调用 Format。补齐列宽直接写有界缓冲区。
内核 Write 在完整地址检查、后台静默处理后，每批只选择一次输出设备。

屏幕终端在 SYSTEM 消费输出队列时，将至少 16 字符的批次提升为行绘制，避免
用户态命令失去原内核命令的批量渲染路径。普通单键回显继续更新字符格。
调度器及返回 SYSTEM 的辅助函数允许编译器优化；KSP/KFP、USP/UFP、银行与
中断帧的保存约定不变。

2026-11-22 的实际 BIN/理想 ISA 模型中，`ls /sys/bin` 输出同样 31 项，从
388327 降至 212042 条指令（约减少 45%），共 15 次 Write；该计数包括模拟
键盘输入与调度，不是 Digital 的墙钟时间。迁移为用户态文件仍有装载、启动与
系统调用成本，不能承诺与原内核直接执行完全相同的耗时。

```powershell
./build-tools/build.ps1
./tests/run-regression.ps1 -SkipBuild
```

加载 `build/kernel/kernel.hex` 和 `build/storage/storage.hex`，使用配套构建工具及头文件。重载镜像前备份 EEPROM 内运行时修改。测试运行实际 BIN 的理想 ISA/设备模型，不能代替 Digital 的电路时序或真实耗时验证。

测试脚本会重新生成 `build/.work/tests/*` 中需要的临时产物，仓库不保留这些产物。
`-HistoricalConsoleChecks` 仅用于对照旧的内置命令/扁平设置界面；当前接口使用默认回归集合。

## 动态 tick 与性能状态

`perf` 查看整机状态，`perf bench` 执行约 1 秒的固定工作负载并按实际毫秒计算分数。新增系统调用 48/49 为进程性能需求和当前时钟周期查询；它们不授予全局 MMIO 写权限。详细周期档位、初始化顺序、滞回和分数单位见 [tick-policy.md](tick-policy.md)。

文件大小按 ASFS 占用计算，每个存储字对应 4 字节，含末字补齐。自动选择 B、KiB 或 MiB，四舍五入到一位小数，省略末尾的 .0。只有 stat 额外列出字数。编译器输出的是代码段字节数，打包后的文件还包括 AEXE 头。

## 账户与权限

本地和远程开机均需输入用户名。root 初始免密，leowmx 初始密码为 12345678。共享环境请先用 passwd 修改这两个初始凭据。users 列出账户，whoami 查看当前身份。管理员可用 useradd NAME 交互创建普通用户。logout 返回登录界面。su NAME 切换到目标用户并进入其主目录，省略 NAME 时选择管理员。

sudo NAME [ARGS] 在 /sys/bin 和 /usr 中依次查找管理员拥有的前台程序，仅该进程使用管理员身份。管理员免密时任何用户都可直接 sudo 或 su root。设置管理员密码后，各终端会话首次 sudo 时验证，成功后不再重复询问。注销、切换账户或更改管理员密码会清除相应授权。离开终端前请主动 logout。

各家目录默认私有。目录所属账户或管理员可执行 chmod leowmx r docs 授予读取权限，chmod leowmx 0 docs 禁止访问，chmod leowmx default docs 移除覆盖，chmod -l docs 查看。模式为 rwx 的组合或数字 0 到 7。没有用户组，继承路径上最近的显式设置。直接授权的子路径可通过完整路径访问。归属按所在家目录判断。

## 进程和常用选项

ps 显示用户、基址、终端、前后台状态及程序名。HDL 窗口按 Ctrl+Z 可把当前程序转到后台。另一终端可用 bg SLOT，原终端用 fg [SLOT] 恢复。后台输出丢弃，恢复时从新输出继续。

- ls -1 每行一个名字，-d 只列目录，-r 逆序。
- mkdir -p 创建多层目录。cp -v FILE DEST 显示复制信息，-n 遇到已有目标跳过。cp 只复制文件。
- rm -r 递归删除，-f 忽略目标不存在，-v 显示操作。组合选项如 rm -rf 请先确认路径。
- uptime 同时报告毫秒和时分秒，-m 或 -t 单独选择。HDL 启动脚本加 -Verbose 可在 PowerShell 中查看输出。
- vista 启动第一人称迷宫，W/S 移动，A/D 转向，M 切换地图，Q 退出。

## 文件锁

system.fs.Lock(id) 请求可写文本的独占锁。system.fs.LockShared(id) 允许多个进程同时读取。system.fs.Unlock(id) 释放本进程的锁和 ID 引用。锁与进程槽关联，进程退出或被终止时自动失效，转后台仍有效。重复申请同一种锁不计数。升级失败保留已有共享锁。锁冲突立即返回 -11，设备暂忙返回 -5。

编辑器在读取前加锁，保存后继续持有。close 关闭干净文件，discard 放弃未保存内容并释放锁。打开另一个文件成功后释放旧锁。编译器只在读取源码期间持共享锁。独占锁阻止其他进程读取内容、复制或保存。共享锁阻止写入。任一种锁均会阻止移动、改名、删除文件及其父目录。ls 和 stat 仍能查看允许访问的元数据。

## 软重启

管理员输入 reboot，普通账户使用 sudo reboot。reboot -d 延迟三秒。系统停止各进程和音频后重新进入 ROM 启动流程，各终端需要重新登录。已保存到存储设备的数据保留，未保存的草稿丢失。uptime 与 perf 从内核重新启动开始计时。底层计时器继续运行，system.TimeMs() 仍读取硬件毫秒值。
