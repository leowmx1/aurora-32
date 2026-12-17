# 图形系统调用：矩形、双色位图、透明位图（轮询版）

当前硬件已移除屏幕完成中断。内核不注册 0x03000003，不生成图形完成事件，
不保留依赖 IRQ 才清除的在途标记。仅根据设备 0x09900000 的 busy 状态判断完成。

## 用户接口

- `system.graphics.FillRect(x,y,width,height,color)`：异步提交；0 表示已启动，
  -5（EBUSY）表示设备忙，-1（EINVAL）表示矩形非法。成功不代表画完。
- `system.graphics.Busy()`：0 空闲、1 忙；用户需处理负的系统调用错误。
- `system.graphics.Bitmap(&bitmap)`：位为 1 写前景色，为 0 写背景色。
- `system.graphics.BitmapTransparent(&bitmap)`：位为 1 写前景色，为 0 保留原像素。
  两者均异步提交；0 接受、EINVAL=-1 参数错误、EFAULT=-4 描述符地址错误、EBUSY=-5 忙。
- 图形 Subscribe 接口已删除。旧调用号 21 保留不用，直接调用返回 ENOSYS=-3。
  ABI_VERSION 仍为 3；必须使用重新构建的配套 ROM/UROM。

等待时查询 Busy，并在两次查询间 Yield。不要用 WaitEvent 等图形完成：
屏幕不会发出事件，无法唤醒等待进程。键盘/Telnet 的回调和 WaitEvent 功能不变。

```c
aurora_status_t result = system.graphics.FillRect(40, 25, 80, 50, 4);
if (result != AURORA_OK) system.Exit(1);
aurora_word_t start = system.TimeMs();
for (;;) {
  aurora_status_t busy = system.graphics.Busy();
  if (busy < 0) system.Exit(1);
  if (busy == 0) break;
  if (system.TimeMs() - start >= 10000u) system.Exit(1);
  system.Yield();
}
```

Yield 让出 CPU 后用户仍可运行，不是阻塞睡眠；内核空闲时可能很快切回用户。
实际轮询发生在用户程序，每次系统调用只查询一次，不在关中断区等待整个填充。
硬件绘制期间 tick、键盘和 Telnet 仍可运行。超时只结束等待，不会取消硬件任务。
最后一个矩形必须画完再 Exit，避免系统停机时硬件尚未写完。

## 参数和寄存器 ABI

屏幕 864×576，左上 (0,0)，矩形覆盖 [x,x+w)、[y,y+h)。
宽高非零，整个矩形须在屏幕内，不自动裁剪。负数转 unsigned 后也会拒绝；
采用减法验证边界以避免加法溢出。用户封装先验证，内核独立验证原始调用。

颜色原样写设备，不解释为 RGB、不做调色板范围转换；已验证 2 红、3 绿、4 蓝。
填充不自动清屏、不重画旧矩形，其他区域保持不变。

| r0 请求 | r1 | r2 | r3 | 返回 r0 |
|---|---|---|---|---|
| 19 GRAPHICS_FILL_RECT (旧 ABI) | x+256*y | w+256*h | color | 0 接受，-1 非法，-5 忙 |
| 37 GRAPHICS_RECT16 | x+65536*y | w+65536*h | color | 0 接受，-1 非法，-5 忙 |
| 38 GRAPHICS_IMAGE | 八字图像描述符 | 1 双色 / 2 透明 | 必须 0 | 同 28 |
| 39 GRAPHICS_IMAGE_SCALED | 同 38 | 1 双色 / 2 透明 | 整数缩小倍数，0 等效 1 | 同 28 |
| 20 GRAPHICS_BUSY | 0 | 0 | 0 | 0 空闲，1 忙 |
| 28 GRAPHICS_BITMAP | 八字描述符地址 | 1 双色 / 2 透明 | 必须 0 | 0 接受，-1 非法，-4 地址错误，-5 忙 |

新 FillRect 使用调用 37，两个打包字各含 unsigned 16 位字段，支持整个 864×576 屏幕。
旧调用 19 保留 unsigned 8 位打包格式（每个参数字 <=65535），供已有 ABI-3 文件使用。
调用 28 的两字内联位图也保留；旧程序不自动缩放，重新编译才获得新布局。
内核解包显式使用 AND/DIV，规避现有后端对 16 位常量移位的窄加载合法化问题；
本次没有修改通用编译器后端。

### 位图描述符与位排列

`aurora_graphics_bitmap` 是八个连续 32 位字，顺序为
`x,y,width,height,color,background,data_low,data_high`。必须放在 static/global 存储中，
不能传用户栈局部变量。内核只接受完整落在同一 UROM 或 URAM 段内的八字描述符；
用户栈、内核区、MMIO、跨段或越界地址均返回 EFAULT。
编译器可能把 static const 数据初始化到 URAM，不应依赖 const 一定放在 UROM。

宽高非零、整个区域在 864×576 内，且 `width*height <= 64`。没有缩放、重复平铺或自动裁剪。
局部 `(dx,dy)` 对应 `i=dy*width+dx`：i<32 取 data_low 的 bit i，否则取 data_high
的 bit i-32。bit 0 是左上角；无须强制宽度为 8，超出有效面积的数据位被忽略。
背景色在透明模式下不参与写像素。所有颜色值原样传入硬件。

```c
static const aurora_graphics_bitmap letter_f = {
    56, 40, 8, 8,       // x, y, width, height
    2, 5,               // red foreground, yellow background
    0x1f01013fu, 0x00010101u
};

// Call after the previous operation completes; still check EBUSY on submit.
aurora_status_t result = system.graphics.Bitmap(&letter_f);
// Or: system.graphics.BitmapTransparent(&letter_f);
// Check result, then use the Busy/TimeMs/Yield loop above before next draw/Exit.
```

内核在返回前复制并提交全部数据，不保存用户指针，因此成功返回后可复用/修改描述符。
硬件此时可能仍在绘制，下一次提交仍需等 Busy。内核验证失败或设备忙时不写任何图形寄存器。
若主循环和回调共用可变描述符，应自行用 DeferEvents/ResumeEvents 保护构造过程，或各用独立描述符；
内核只能保证 INT 内的读取/提交原子性，不能保护用户尚未填完的数据。

## 设备协议与并发

| CPU 字地址 | 用途 |
|---|---|
| 0x09000000 | x |
| 0x09100000 | y |
| 0x09200000 | width |
| 0x09300000 | height |
| 0x09400000 | color |
| 0x09500000 | background color |
| 0x09600000+n | data RAM[n]，每字 32 个连续像素位 |
| 0x09700000 | scale，整数缩小倍数，0 等效 1 |
| 0x09800000 | mode：0 矩形、1 双色位图、2 透明背景位图 |
| 0x09900000 | 读 busy；写 0 停止、写 1 启动；完成后硬件自动清零 |
| 0x09A00000 | 显示选择 B：0 显示系统/终端缓冲区，1 显示用户图形缓冲区 |

图形设备占用 0x09 段，地址 [23:20] 选择寄存器，低 20 位为内部地址。
data RAM[0/1/2] 分别为 0x09600000/0x09600001/0x09600002。
CPU 使用字地址，不能乘 4。原先低 4 位译码和 data_high 硬件协议不再兼容，
必须加载配套的新内核。MIDI 保持 0x0A000000+N。

内核在 INT 清 IE 的短临界区内验证参数、读取状态；忙则立即返回 EBUSY，不写任何
参数。矩形空闲才依次写 stop、x/y/w/h/color、scale=1、mode=0、start（9 次写入），
旧位图写 stop、六个参数、data RAM 两字、scale=1、mode、start（12 次写入）；
Image/ImageScaled 写六个参数和 N 个连续数据字，共 N+10 次写入。
每次提交显式写 scale 和 mode，避免沿用前次缩放/模式；随后 IRET，不等待像素填充。
Busy 返回硬件状态。前台窗口拥有绘图权限，后台及远程终端无法直接写显存。任务栏和窗口内容共用用户页。

### 双缓冲

显存地址为 20 位。每页 864×576，共 497664 个像素字。登录页从 0 开始，用户页从 0x79800 开始，线性地址为 y×864+x。常规绘图由内核检查用户逻辑坐标再将 y 加 576。进入桌面后，第 0 页缓存当前登录用户的壁纸与快捷方式，第 1 页承载窗口和任务栏。移动窗口时，用 mode 3 把新露出的背景条带读入临时 RAM，再用 mode 4 写回第 1 页，叠加受影响的窗口快照。0x09A00000 只控制显示的页面。

## 构建与验证

正式图形示例为 snake-screen、maze-screen、gomoku-screen 和 tetris。
执行 `./build-tools/build.ps1` 后加载配套 kernel.hex 与 storage.hex，从系统终端启动。
原 graphics-demo 项目已移除，矩形/位图参考画面的最小测试源保留于
`tests/graphics-syscall/render_fixture.c`，不打包成用户示例。
固定 INT 跳板位于 ROM 字 2，内部函数布局变化不改变这个地址。

tests/graphics-syscall 执行实际 BIN，并在完全不产生图形 IRQ 的设备模型中验证
立即/延迟完成、连续绘制、边界、忙时拒绝、键盘回调和 tick、卡忙超时。
测试还断言内核未注册图形向量，图形等待不调用 WaitEvent。
这是理想指令/设备模型，不是 Digital 电路时序验证。

`tests/graphics-syscall/run_bitmap_syscall.py` 另外验证真实 BIN 的位图描述符检查、
64 位数据顺序、bit31/32、5×7 行宽、透明零位保留、矩形模式复位、数据快照、
立即/延迟完成、13 次键盘回调现场恢复、tick 和卡忙超时。

## 大位图接口（调用 38）

`aurora_graphics_image` 的八个连续字为
`x,y,width,height,color,background,data,words`。
`system.graphics.Image(&image)` 为双色；`ImageTransparent(&image)` 为透明。
`data` 指向 static/global 的 32 位字数组；`words` 必须恰好等于
`(width*height+31)/32`，不是容量上限。最大全屏需要 3600 字。

第 i 个像素读取 data[i/32] 的 bit(i%32)，i=dy*width+dx。
行末不补齐字；例如宽 65 时，第二行从第 65 位继续。每个命令从 data RAM[0] 读取。
描述符及完整数据区都必须位于同一用户银行的 UROM 或 URAM 范围；
栈、内核、MMIO、跨银行末尾地址返回 EFAULT。内核按当前进程银行分别转换两个指针。
宽高/坐标/字数错误返回 EINVAL。忙或权限错误时不写任何图形参数。

INT 内先完成全部验证，再在关中断区上传数据并启动；返回后硬件异步画图。
上传期间不能抢占，以防银行切换或其他进程改写共享 data RAM。
全屏 3600 字上传会增加中断延迟，建议大文本/图片按小块或条带提交。
这不是 DMA，也不在内核等待像素绘制完成。
成功返回后调用者可复用描述符和原数组；下一次图形命令仍须先等 Busy。

## 布局

桌面可用区域为 864×548，底部 28 像素保留给任务栏。面板使用 8×12 原生字形。Vista 将视野铺满客户区。棋盘和格子类应用等比例映射逻辑坐标，查看器居中显示完整图像。窗口尺寸发生变化后重绘，移动时继续使用矩形复制。

## 硬件缩放（调用 39）

`system.graphics.ImageScaled(&image, scale)` 和
`system.graphics.ImageTransparentScaled(&image, scale)` 使用同一个八字描述符。
width/height 是**输出尺寸**，源图尺寸须为 width*s、height*s，s=max(scale,1)。
源行不补齐 32 位；输出 (dx,dy) 取源位 `dy*width*s*s+dx*s`。
这是最近邻抽样，不做插值、抗锯齿或自动补边。

例如源字模 24×32、目标 12×16：width=12、height=16、words=24，传 scale=2。
源字模 48×64、目标 24×32：words=96，传 scale=2。
无法整除时需先准备符合 output*scale 尺寸的源图，不能简单截断输出宽度。

words 必须恰等于 `(width*height*s*s+31)/32`。内核限制源面积最多
115200 位（3600 字），先检查 scale<=339 和面积商，再乘法，避免整数溢出。
负数、过大倍数、字数不符或输出越界返回 EINVAL；源地址跨银行返回 EFAULT。
上传使用当前进程的物理银行，GPU 所有权规则与调用 38 相同。
scale 随每次请求提交；旧 Image、Bitmap、FillRect 强制 scale=1，不受先前字体影响。

新增 tests/graphics-syscall/run_scale_syscall.py 覆盖 0/1/2/3、跨行取样、
源快照、整数溢出、源长度/地址和普通绘图恢复；run_banked_io.py 在银行 3 再执行。

## 区域快照

mode 3 截取显存，mode 4 恢复。scale 写 1。0x09B00000 是 23 位临时 RAM 的偏移，单位为像素字。快照地址为 offset + dy × w + dx。每个槽间距为 524288 字，槽 1 到 7 存窗口，槽 8 存桌面壁纸，槽 9 到 15 由对应窗口独占，游戏在调整尺寸时暂存原生画布，Explorer 将自己的槽分成两半，用于缓存文件名列和属性列。文本框滚动可复用本窗口的快照，切换焦点时再覆盖为整个可见区域。

鼠标仍在 0x04000001。X 占 [9:0]，Y 占 [19:10]，左、右、中键占 [22:20]，位置有效位为 23。

## 原生 HDL 图形加速

Windows 原生 Verilator 快速版本默认在写入启动寄存器时完成一次矩形、位图或区域复制。CPU、显存页号、坐标和模式仍由 Aurora 程序控制。这个模式下读 busy 通常直接返回空闲，不能拿来验证逐像素时序。Digital 和 Icarus 保持原电路。需要逐拍验证时运行 `./hdl/run-native.ps1 -PixelGpu`。

系统调用 61 的子操作 21 可提交 1 至 12 个 8×12 字形。参数 a 为 x + 1024×y + 1048576×字符数，参数 b 指向前景色、背景色和依次排列的 ASCII 字。背景色 65536 表示透明。写入前会检查当前窗口身份、用户地址范围和屏幕边界。文本框按变化的连续字符批量提交。

运行 `./build-tools/host/python/python.exe hdl/tests/window_latency.py` 可测量模拟鼠标事件到应用下次轮询之间的实际毫秒数。测试使用临时磁盘和测试输入。须结合画面检查，单凭间隔不能断言控件响应正确。最大化及还原的计时包含框架变化和下一次文件区更新。该数据不含主机输入与显示延迟。

窗口系统调用子操作 37 每批接收 1 到 8 个矩形。参数 a 指向用户空间中的位置、大小、颜色三字组，参数 b 为矩形数。内核校验整个地址范围和各个矩形，返回已提交的矩形数。设备忙时保留剩余工作给下一次调用，避免在关中断期间等待整幅图绘完。
