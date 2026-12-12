# UBB：用户基址与长度界限

2026-12-07：原 bank 寄存器已替换为共享 UBASE/ULIMIT；本文件保留原路径以免旧链接失效。

## 硬件接口

| 地址 | 名称 | 内容 |
|---|---|---|
| `0x0D000000` | UBASE | 用户区域物理内部起点，单位为 32 位字 |
| `0x0D000001` | ULIMIT | 用户逻辑窗口长度，单位为字，偏移必须严格小于此值 |

UROM、URAM、UStack 仍各有 `2^24` 字。用户地址高 8 位产生 CS；低 24 位必须小于 ULIMIT，然后加 UBASE。内核分配保证 `base + limit <= 2^24`。禁止访问必须同时禁止存储器读写，不能只是发送异常后仍执行写入。

内核普通访存和 LDMA 使用物理地址，不参与 UBB 转换。PUSHU/POPU 经用户地址路线，由硬件转换；USP/UFP 永远保存逻辑地址。内核普通 store 写回调返回跳板时则校验 USP 后手动加一次 base。

调度在关中断状态下先恢复 UBASE、ULIMIT，再恢复 USP/UFP，最后 IRET。KSP/KFP 和中断帧保持内核物理地址。启动先写 base=0、limit=16777216，再启用中断。

## 进程分区

当前提供 SYSTEM + **32 个用户槽**。这是软件 PCB/内核栈资源上限，并非无限进程；不再受四银行限制。本地和远程各一个前台，可以启动多个后台，仍只能有一个图形所有者。

程序加载后分配一个共享长度的连续窗口：UROM、URAM、UStack 分别使用各自器件上的相同 base/limit。窗口长度为代码、全局数据和预留栈需求的最大值，向上对齐 256 字。默认栈预留 65536 字；若全局数据更大，共享窗口也随之变大。

分配使用 first fit，扫描存活进程区间找到第一个足够大的洞。退出、kill 或加载失败不会留下占用：只有 valid 进程参与占用计算。相邻空洞自然合并；不移动正在运行的进程，不交换到存储，不做内存压缩，因此可能发生外部碎片导致装载失败。

槽位不是内存地址。复用槽位可以得到不同 base；`ps`、调试启动及退出日志显示实际 base，启动/退出日志同时显示 limit。`NAME &` 和 `system.Background()` 不再受单后台配额限制。没有引入 malloc/free、分页或 fork。

## 可执行文件与编译器

LLVM 用户全局变量从 `0x81000000` 向上紧凑分配，包含 `.noinit` 的占用。内核全局变量布局不变。对象文件绝对符号 `__aurora_user_data_words` 是构建脚本读取的权威数据需求。

`.program.json` 记录 `MemoryLayout=2`、`UserDataWords`、`UserStackWords`、`UserMemoryWords`，打包器拒绝旧构建元数据。AEXE v1 第 11 字使用此前保留字段，记录公共窗口需求；第 12 字仍为 capabilities。所有段和入口都必须落入声明窗口，校验在 LDMA 写入前完成。

为兼容设备内 Tiny C Install 以及已有 AEXE，第 11 字为 0 时按旧 4194304 字窗口处理。这样的程序仍可运行，但不能享受小窗口节省；这不是静默猜测全局数据大小。宿主重新编译的程序都会写明确需求。

初始化策略沿用原程序：编译器初始化普通全局变量；`.noinit`、未用栈、窗口填充不保证为零，复用时可能保留旧值。UBB 阻止访问其他**存活**分区，不提供已释放内存的数据擦除保障。不得把未初始化内容当成有效状态。

## 构建与验证

`build-tools/build.ps1` 重建内核、全部用户程序和存储镜像。必须使用配套的新内核和新 storage；不能把 UBASE 值交给旧的两位 bank 电路。

`tests/storage/run_ubb.py` 执行真实内核和用户 BIN，覆盖六个后台加本地/远程两个前台、独立全局数据、嵌套用户栈、tick/Sleep、回调现场恢复、分区退出复用和独占长度地址契约。它是指令级模型，不是 Digital 电路/微码时序测试。

复现本轮测试（PowerShell，仓库根目录）：

```powershell
./build-tools/compile.ps1 tests/storage/multiprocess_contract.c build/.work/tests/storage/multiprocess_contract.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
python tests/storage/run_ubb.py
```

2026-12-07：上述八进程及错误段范围测试通过；重建正式镜像中的计算器两组表达式、键盘回调、退出和 df 也通过。需要 Digital 实机进一步确认电路上的 limit 拦截和 PUSHU/POPU 路线。
