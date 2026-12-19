# Aurora-32

Aurora-32 是一个自定义 32 位、字寻址、微程序控制的 CPU 项目。项目包含电路、
主/用户/中断微码、早期裸机示例、UBB 多用户进程内核、用户态终端与图形程序，以及配套的
Windows x64 Clang/LLVM 工具快照，以及机内可自举的 Tiny C 编译器。更新于 2026-11-28。

> **不受支持、已弃用：** [deprecated-bare-metal/](deprecated-bare-metal/README.md)
> 仅保留早期裸机源码供历史参考，不参与当前构建，不保证兼容现有 CPU、微码和内核。
> 请使用 `user-programs/` 中的现行示例，不要将旧裸机程序加载到 UROM。

系统命令现在作为用户态可执行文件放在 `/sys/bin`，使用受能力限制的管理接口。
应用统一放在镜像 `/usr`，系统命令和配置位于 `/sys`，用户文件位于各自的 `/home/用户名`。
默认 PATH 为 `/sys/bin:/usr`，根目录只包含目录；`cd` 或 `cd ~` 返回主目录。
本地提示符为 `root@aurora:~ >`，远程为 `root@aurora-remote:~ >`。

### 桌面与输入

任务栏左侧是文件管理器和运行中的窗口。右侧依次是消息中心、设置、终端和电源。
铃铛列出最近八条登录、保存、播放和后台退出通知，时间按开机后的秒数显示。
电源菜单包含关机、重启、注销和切换用户。

- 在文件管理器空白区域点右键可打开磁盘用量、任务管理器和画图。按 U 也可看磁盘用量。
  文件或程序的右键菜单可以固定或移除桌面快捷方式，每个用户最多五个，按路径打开。
- 任务管理器（tasks）按定时中断抽样统计 CPU 占比，主频由累积中断周期数和实际时间估算。
  Draws/s 统计绘图请求。结束任务需选择进程并再次确认，仍受用户权限约束。
- 画图（paint）使用 72×45 方格，支持画笔、直线、空心矩形、填充、单步撤销和清空。
  另存为写入 864×548 的 AIMG v2 色块，空白画布为白色。请选择新文件名。
- 编辑器用 Ctrl+T 标记起点，移动光标后用 Ctrl+C 或 Ctrl+X 复制或剪切，Ctrl+V 粘贴。
  未标记时操作当前行。Ctrl+L 另存为。剪贴板按 UTF-8 计最多 2048 字节，登录时清空。
  图形终端可复制、剪切当前命令行，粘贴只取第一行，不自动执行。滚轮可浏览文件、
  移动编辑光标和回看终端记录。Digital 中滚轮事件来自键盘输入控件。
- 中文输入状态下逗号、句号等自动转换为中文标点。组词时用方括号翻页、单引号分音，
  空闲时这些键输入【】和弯引号。输入路径中的 ASCII 句点前可按 Shift 或 Ctrl+G 切换。
- 播放器从文件或目录打开音乐，点击队列切歌，拖动唱片下方的滑块调音量，拖动时间轴定位。
  文件夹模式自动按目录顺序循环。Opus 由宿主解码器从流头解码并跳过目标之前的采样，
  跳到长曲后段时需要重新送入前面的数据。MIDI 从目标时间之后的音符事件继续。
详见[目录、主目录与 PATH](docs/kernel/paths.md)。

正常启动/退出保持安静，`run -d` 查看诊断；文件关联、树形设置和参数接口见
[用户态系统命令与注册表](docs/kernel/user-commands.md)。

## 快速开始

运行已构建的 HDL 仿真：在完整项目目录中双击 **`hdl/run.cmd`**。
面向 Windows x64，运行工具已包含在项目内，目录可以搬迁或改名；
参见 [HDL 运行与存档说明](hdl/NATIVE-TRIAL.md)。

在 Windows 的 PowerShell 中，从项目根目录执行：

```powershell
.\build-tools\build.ps1
```

脚本编译内核和用户程序、打包存储镜像，成功后将两份 HEX 自动写入 `circuit/aurora-32.dig` 的 `ROM` 和 `Storage`。构建前先保存电路，导出需要保留的 EEPROM 运行数据。构建后若 Digital 中已打开旧电路，请关闭旧标签并重新打开文件，避免用旧内容覆盖新镜像。HDL 持久化硬盘独立保存。

`-Program terminal` 等单项构建会用其余已构建的程序重新打包。首次构建请运行完整构建。
加 `-SkipDigitalSync` 可跳过电路写入。已有 HEX 时可直接运行 `./build-tools/sync-digital.ps1`，加 `-CheckOnly` 可仅检查一致性。

### 界面语言

在本地运行 `setting`，点击 **Account → Language** 切换英文或简体中文。偏好按用户保存，设置页立即更新，已打开的程序重新启动后生效。注销并重新登录可以同步更新桌面。终端也可以执行以下命令。

```text
setting set /account/language zh
setting get /account/language
setting set /account/language en
```

登录页使用独立的系统语言。点击右上角或按 Tab 临时切换，登录成功后按账户偏好显示桌面。管理员可执行 `setting set /security/login/language zh` 修改登录页默认语言，改回英文用 `en`。新镜像中的 leowmx 默认中文和 dusk 壁纸，root 与新账户默认英文和公共极光壁纸。自选壁纸优先。

### 桌面快捷键

登录后打开「设置 → 快捷键」，点选一项可分配 F1 到 F10 或停用。每个用户独立保存，换用已占用的键前请先解除旧绑定。默认 F1 打开设置、F2 打开文件、F3 打开终端、F4 打开计算器、F5 打开音乐、F6 打开编辑器、F10 打开注销确认。F7 到 F9 默认空闲。命令行也可用 `setting set /shortcuts/files F7` 修改，`off` 表示停用。

### 图形操作授权

普通用户从电源菜单关机、重启，在图形终端直接输入 `halt` 或 `reboot`，或修改全局登录语言时，系统会弹出本次操作的授权窗口。输入 root 密码并按回车授权，按 Esc 取消。root 未设置密码时仍需要确认。验证失败后需等待三秒。授权只用于当前操作，不改变登录账户或其他会话的 sudo 状态。设备终端和 Telnet 仍使用 `sudo`。

### UTF-8 与拼音

图形编辑器、图形终端、打开和保存路径窗口以及文件管理器的重命名和复制支持拼音。单按左或右 **Shift** 切换中英文，也可以用 **Ctrl+G**。Shift 和其他按键组合时不切换。HDL 的屏幕、终端窗口和 Digital 的键盘窗口会在获得焦点时停用宿主输入法。若使用第三方输入法并设置了全局热键，也可以使用 Ctrl+G。

- 普通拼音支持全拼、首字母简拼和常用词混拼。输入 ü 时用 v，输入 `ws`、`wos`、`wshi` 或 `woshi` 都可以选到“我是”。用英文单引号标明音节边界，例如 `xian` 首选“先”，`xi'an` 首选“西安”，`fang'an` 和 `fan'gan` 分别是“方案”和“反感”。
- **Ctrl+R** 在当前应用内切换普通拼音（PY）和小鹤双拼（SP），同时开启中文输入。双拼每个音节两键，例如 `nihc` 输入“你好”，`woui` 输入“我是”。切换中英文会保留当前方案，切换方案会取消待选内容。
- 空格或回车选首项，数字 1 到 5 选当前页对应项。**[** 上一页，**]** 下一页，也可用减号和等号。候选栏根据可用宽度分页，页码两侧出现的括号表示可翻页方向。Esc 取消组词，退格可撤销分隔符。
- 全拼和双拼支持连续组句，例如 `wojintianxiangqugongyuan` 可输入“我今天想去公园”。一次最多 48 键，按词库切分，前面的词取首选，翻页可选末尾词。词库约 10 万个多字词，单个词最多 6 个汉字、24 个拼音字母。简拼按整词匹配，混拼只覆盖部分高频词。命令名、程序参数和密码继续使用原有输入规则。

在 leowmx 的文件管理器打开 `~/文档/拼音输入.txt` 即可试用。目录名称也是磁盘中的真实 UTF-8 名称，切换界面语言不会改名。每个路径分量最多 31 字节，绝对路径最多 127 字节。文本一个字节占一个 Aurora 字。字符缺少字形时显示方框，文件中的原始字节仍可保留。

字库来自 [Fusion Pixel 12px](https://github.com/TakWolf/fusion-pixel-font/releases/tag/2026.11.10)，授权见 [OFL](kernel/fonts/OFL.txt)。拼音读音来自 [pypinyin](https://github.com/mozillazg/python-pinyin)，候选排序参考 [jieba](https://github.com/fxsjy/jieba) 的词频。许可证在 `kernel/fonts`。翻译表由 `build-tools/make-ui-zh.py` 生成。字库和候选表由 `make-zh-font.py` 生成，普通构建直接使用项目中已有的表，不需要联网。

### 编译外部程序

编译自己的用户 C 文件只需一行，文件可以位于项目外：

```powershell
.\build-tools\build-user.ps1 "C:\my-project\main.c"
```

脚本自动构建配套内核并取得系统调用地址，生成项目内 `build/user/main/main.hex`
及同名 `.s/.o/.bin/.program.json`，不用登记到示例编译清单。
要从系统终端启动它，再将 HEX 路径加入 `storage/programs.json` 并运行
`./build-tools/pack-storage.ps1`；详见 [存储和加载](docs/kernel/storage.md)。

不需要安装 LLVM、Visual Studio、CMake、Ninja 或 customasm。
需要 Windows 10/11 x64 和 PowerShell；终端执行策略如果禁止本地脚本，
可以用 `powershell -NoProfile -ExecutionPolicy Bypass -File .\build-tools\build.ps1`。

1. 在 Digital 打开更新后的 `circuit/aurora-32.dig`，复位 PC 为 `0`。
2. 内核来自 `build/kernel/kernel.hex`，存储来自 `build/storage/storage.hex`，两者都从器件本地地址 0 开始。
3. UROM 基址仍为 `0x80000000`，可以留空；接通**仅内核态允许**的写入。内核从 EEPROM 加载选中的程序。
   当前内核用 LDMA 搬运代码，需要接好 `0x0C000000..0x0C000004` 的 origin/target/len/stat/sum。
   普通 `run` 用 LDMA 的 UROM 读回 SUM 验证代码，不再由 CPU 扫描代码源和目标；`quickrun` 跳过校验和比较，详见 [装载行为](docs/kernel/storage.md)。
4. 将 `circuit/micro-code/kernel/micro_code.hex`、`circuit/micro-code/user/micro_code_user.hex`、
   `circuit/micro-code/hard-int/micro_code_int.hex` 分别用于对应控制单元。
5. 复位后在 Login 提示下输入 root（初始免密）或 leowmx（初始密码 12345678）。输入 passwd 可修改密码。详见[账户和命令](docs/kernel/user-commands.md)。输入 `ls`、`run calculator`、`snake`、`maze`、`gomoku` 等。
6. 程序正常退出后回到系统终端；用户保护异常显示蓝屏并停机；`halt` 刷黑屏后停机。

新版 `INT 0x00000002` 指向 ROM 中固定的 JMP 跳板，不是 IVT。
只要 ABI/地址约定保持兼容，内核内部函数移动不再要求重编用户程序。
本次之前使用动态入口的旧用户 HEX 必须重新编译。

## 目录

| 路径 | 内容 |
|---|---|
| `circuit/aurora-32.dig` | 主电路 |
| `circuit/micro-code/kernel/`、`circuit/micro-code/user/`、`circuit/micro-code/hard-int/` | 主/用户/硬中断微码项目及导出文件 |
| `kernel/` | 内核源文件、构建入口、内核自己的 `build/` |
| `storage/` | 程序清单、EEPROM 镜像及布局报告 `build/storage.hex/.json` |
| `user-programs/include/` | 系统调用 ABI、用户回调封装、`system.io` |
| `user-programs/programs/` | 计算器、五子棋、猜数字、贪吃蛇、迷宫、俄罗斯方块、编辑器、编译器及各自 `build/` |
| `deprecated-bare-metal/` | **不受支持、已弃用**的裸机源码归档；旧编译产物已清理 |
| `build-tools/` | 可直接用于本项目的编译工具、头文件、运行库、脚本 |
| `docs/user_program/` | 每个用户示例的详细 README |
| `docs/kernel/` | 内核结构、调度、回调、异常、系统调用 |
| `docs/aurora/` | 架构、地址、ABI、指令、编译器约定和移植注意事项 |
| `docs/build-tools/` | 工具清单、构建链路、更新与验证方法 |

## 文档入口

- [用户程序总览](docs/user_program/README.md)
- [计算器](docs/user_program/calculator/README.md)
- [屏幕版 5×5 五子棋](docs/user_program/gomoku-screen/README.md)
- [猜数字](docs/user_program/guess-number/README.md)
- [俄罗斯方块](docs/user_program/tetris/README.md)
- [文本查看与编辑](docs/user_program/editor/README.md)
- [机内 Tiny C 编译器与自举](docs/user_program/compiler/README.md)
- [本地/远程系统终端与 kill](docs/kernel/remote-console.md)
- [屏幕版贪吃蛇](docs/user_program/snake-screen/README.md)
- [屏幕版迷宫](docs/user_program/maze-screen/README.md)
- [内核说明](docs/kernel/README.md)
- [Aurora 架构和编程约定](docs/aurora/README.md)
- [指令速查](docs/aurora/instruction-set.md)
- [自包含构建工具](docs/build-tools/README.md)
- [英文目录迁移对照](docs/aurora/directory-migration.md)

完整软件回归：`powershell -NoProfile -File tests/run-regression.ps1`（另需 Python）。
它执行编译产物的指令/设备模型测试，不替代 Digital 电路时序验证；详见
[验证记录](docs/build-tools/verification.md)。正常构建不需要 Python。

## 在 Aurora-32 上编写与编译程序

`run editor` 编辑文本源码；`run compiler` 输入 `src/arrays.c` 和新输出名 `sorted`，
返回系统终端后 `run sorted`。`src/` 中提供未编译的入门、键盘、递归、数组和指针示例。
编译 `src/compiler.c` 得到 `compiler2`，再运行 compiler2 编译同一源码得到 compiler3，
即完成机内自举。它们都是用户态原生程序，不是解释执行；不能把完整 ISO C 或现有游戏源码
直接交给 Tiny C。源文件、容量与运行库限制见 [详细说明](docs/user_program/compiler/README.md)。

自举回归：`pypy3 tests/compiler/run_selfhost.py`（也可用 Python，但耗时更长）。
全套测试可用 `tests/run-regression.ps1 -Python pypy3 -SelfHost`。

## 范围和限制

目前 SYSTEM 同时服务本地/远程两个终端，各支持一个前台和一个后台用户程序（共四槽）。
后台用 `NAME &` 或 `run NAME &`；`ps` 查看槽位、银行、名称与状态，`kill SLOT` 终止指定槽。
显存与 MIDI 各由一个进程独占。支持 ASFS2 子目录、文本编辑和银行隔离的固定逻辑地址程序加载。
硬件要求和限制见 [多进程与用户银行](docs/kernel/user-banks.md)。
`quickrun` 可跳过校验和结果比较（硬件仍读回），`editor` 提供文本查看及行编辑；
`mv`/`rm` 只修改目录元数据，创建文件复用空洞。详见 [ASFS2](docs/kernel/filesystem-v2.md)。
没有文件系统日志、断电事务保证、多个用户进程、MMU、重定位或通用 libc。
程序正常退出回到所属端的 SYSTEM；另一端可执行系统命令或 kill，但不能启动第二个用户程序。
用户保护异常及系统异常蓝屏停机。UROM 地址段现使用断电归零的 RAM，B 段仍为存储 EEPROM。
`deprecated-bare-metal/` 已弃用，里面的程序是历史内核态裸机程序，不能当作 UROM 用户程序运行。
本文档描述软件当前需要的硬件契约，不表示所有异常电路时序均已由软件测试覆盖。
