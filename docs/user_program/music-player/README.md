# Music Player

![播放界面](player.png)

本地默认使用唱片界面。双击 Explorer 中的音乐文件即开始播放。Previous 和 Next 按目录顺序切换曲目，首次无参数启动时从 ~/music 或当前目录查找。Open 输入路径并回车后点 Play。Background 释放窗口并继续播放。中央圆键控制播放和停止，左右圆键切换上一首和下一首。计时从播放开始算起，Opus 的 Buffered 指示缓冲情况，不能拖动定位。终端模式使用 music-player -c。

紧凑二进制曲谱播放器。按要求取消机内音乐编辑和文本曲谱，保留标准 MIDI 原文件供重新导入。程序为普通用户进程，键盘使用内核事件回调，空闲时 WaitEvent；音符由内核 tick 播放，不由输入回调或用户循环计时。

文件后缀统一为 `.mid`，内容为 Aurora AM32 v1/v2/v3/v4，不能交给普通 MIDI 播放器。标准 SMF MIDI 导入仍需下文转换脚本，脚本根据头部解析，不靠后缀猜测。MIDI 曲库包含 X-COOL!、That Girl、东南苦行山、AIR 鸟之诗和 Never Gonna Give You Up。同一个 music-player 也可播放 Ogg Opus 录音。先 `ls /home/leowmx/music` 查看；也可 `cd /home/leowmx/music`，启动 music-player 后用 `open tori-no-uta.mid` 相对路径载入。

《鸟之诗》由本次用户提供的 `[Air]鸟之诗.mid` 转换，原文件保留为 storage/music/source/tori-no-uta.mid。968 个音符、1936 个事件、1942 字，原速 120 BPM、186 秒，默认 100% 为 186 秒。23 处同音高重叠按单声部音高限制合并/重触发，24 PPQ 量化最大误差 0.4 tick（约 8.33 ms）。初始通道音量 104/127 折算进每次 NoteOn 力度；中性 RPN 调音、居中弯音/声像、零效果参数适配为硬件等价设置。

`never-gonna-give-you-up.mid` 连续截取原 MIDI 第 9 到 236 个四分音符位置，保留开场、器乐段、主歌和副歌。按原谱 tempo 和 PPQ 直接换算到毫秒，并逐一核对主旋律的音高和起音。224 个大鼓和 122 个军鼓保留原始落点，由通道 4 与 11 的低、高音合成鼓近似发声，门控分别设为至少 300 ms 和 120 ms，以减少低主频下漏播。新增锯齿波、萨克斯、口哨，并恢复完整短笛。共 2826 个音符、5652 个事件，100% 时长 119.472 秒。

下载文件夹中的《东南苦行山》和《鸟之诗》均仅有一个实际发声 MIDI 通道（即使分为多个音轨），音色都是钢琴，因此保留 v1 单通道原谱；三首原创短曲和 demo 本身也是单音色。没有凭空增加原谱不存在的乐器。三个下载源文件已与项目保留副本逐字节核对一致，原文件不修改。

原文件保留于 `storage/music/source/never-gonna-give-you-up.mid`，SHA256 为 `F1F7552410A6F8F20BBD3A4E6906F35BB518A7CD09906F3FABB40B7DF20E6D23`。运行 `python build-tools/import-rickroll.py` 可从原文件重建曲库版本；该脚本在本机生成时覆盖这一首派生文件，不修改原 MIDI。播放：

```text
music-player
open /home/leowmx/music/never-gonna-give-you-up.mid
play
```

## 使用

重新载入匹配的 build/kernel/kernel.hex 和 build/storage/storage.hex。载入存储镜像前请导出 Digital 中需要保留的运行时文件。

```text
music-player
open music/dongnan-kuxingshan.mid
play
```

- play：从头播放一次；loop：从头循环。
- stop：停止全部音符；q：停止并退出。
- speed 25..200：播放百分比，必须先 stop。默认 **100%**，即原速。
- status：播放状态、事件数、原速时长和速度。
- info：当前文件格式、大小；AM32 显示事件数和时长，Opus 显示存在的
  Title、Artist、Album 标签。标签扫描有界，不存在的字段不显示；当前终端
  不支持的非 ASCII 字节以 `?` 显示。命令不更改音乐文件。
- open PATH：停止后载入另一首曲子。
- background：继续播放并释放当前终端。

路径相对于启动播放器时所在的目录。例如在 `~` 中用
`open music/x-cool.mid`；在 `~/music` 中用 `open x-cool.mid`。
`open ~/music/x-cool.mid` 和完整绝对路径不受当前目录影响。
命令末尾空格会被忽略；不存在的路径显示 `File not found: PATH`。

《东南苦行山》来自用户提供的双轨钢琴 MIDI，原速 120 BPM、165 秒；默认按原速播放。1015 个音符转为 2030 个开/关事件，文件仅 2036 个存储字（8144 字节），旧文本方案为 14286 个存储字。原文件保留于 storage/music/source，不装入 EEPROM。六处同音高重叠做了适配：硬件每个音高只有一个声音，无法独立释放两个同音高声部。

## 节拍与性能

AM32 自动选择准备方式。超过 2048 个事件、按当前速度平均达到 40 个事件/秒的曲目（如 100% 的 X-COOL 和 Never Gonna Give You Up）会先完整校验并解码，前台显示 Preparing 进度，再开始音乐计时。内核直接读取 Storage，不再经过用户缓冲区复制；播放中无需补数，避免低主频下缓冲耗尽造成延音。启动耗时会比流式方式长，调度本身仍可能影响音符时间精度。

其它曲目分批校验、边加载边播放：打开仅取头部；开始播放先预读约 2 秒，每批最多 256 个事件。播放器约每 100ms 调用一次内核流式服务，在预读余量小于约 3 秒时补充最多 16 个事件。主要预读由用户服务调用完成；余量不足 1 秒时，tick 最多补充 4 个事件作为回调期间的后备，避免大批处理阻塞中断。已加载事件留在内核，循环无需重新读取文件。

Opus 成功送入一批数据后立即继续补数，不再为每批重复查询状态和时间。内核在搬运前检查设备错误；缓冲已满时使用可被输入唤醒的 100ms Sleep，保留停滞超时检测。这样减少后台播放对前台输入和输出的竞争。

新增完整录音 `unchanged-mind.opus`、`pod-lunoy.opus`、`x-cool.opus`、
`once-upon-a-time.opus`、`the-best-of-me.opus`，均不截取，每首不超过
2000000 字节，采用 48kHz 单声道、32kbps 目标 VBR。播放路径为
`music-player ~/music/x-cool.opus`；`.mid` 同名曲谱仍独立保留。

先检查文件范围、版本、事件数、音色、速度及总时长。后续每个事件在发布前检查通道、时间差和同刻事件数；批次最后一个时间组要等边界确定后才发布，避免拆开和弦。完整累加和及最终时间线在读取结束时检查，所以坏文件尾部可能在有效前缀已播放后才被发现；发现后立即停音并报错。文件系统内容变化也会安全停止。预读暂时落后时暂停事件发布，等完整时间组可用后合并已经过期的事件，避免分批补播旧音符；低主频和长回调仍可能造成可听见的延迟。累加和用于检测损坏，不是密码学校验。

真实 BIN 模型中，东南苦行山与 Never Gonna Give You Up 的 100% 初始播放调用分别约 3.55 万、3.56 万条指令，原同步准备基线约 45.7 万、55.1 万条。Digital 实际耗时仍取决于电路和主机仿真速度。

### 后台播放

```text
music-player /home/leowmx/music/dongnan-kuxingshan.mid &
music-player /home/leowmx/music/night-crusing.opus &
```

前台播放后也可输入 `background`，交还终端而不中断音乐。后台不订阅键盘、不打印用户提示，正常播放结束后自动退出；用 `ps` 查槽位、`kill SLOT` 停止。后台槽位仍遵循系统每终端一个的限制。

Opus 预填满 8192 字节 FIFO 并申请实时调度。已固定范围的播放读取可与其它终端的文件读取交错，LDMA 占用总线时暂停。长时间占用 CPU 或总线仍可能超出缓冲能力。MIDI 与 Opus 设备各自保持独占所有权，退出或 kill 会清理声音及所有权。

v4 最多 8192 事件，旧版本最多 4096，同刻最多 256 个事件。`system.midi.Play` 仍保留完整校验后播放的旧内存曲谱接口；新 `system.midi.Stream(fileId,speed,loop)` 使用流式接口，`StreamStatus()` 读取错误状态。

## 转换与打包

```powershell
python build-tools/midi-to-am32.py input.mid storage/music/song.mid
```

默认拒绝覆盖，显式 --force 可替换输出；不修改源 MIDI。支持固定整数速度、单乐器的 SMF 0/1，拒绝不支持的踏板、弯音、鼓轨、速度变更等表达，不能声称任意 MIDI 无损转换。

对于本次《鸟之诗》需要加 `--piano-import`，允许中性 GM 钢琴初始化，并把初始音量折入力度；非中性调音、非居中弯音、延音踏板和持音期间音量变化仍会拒绝。使用 `python build-tools/build-music.py` 可在测试目录重建三首原创示例曲。

在 storage/programs.json 中按现有 that-girl.mid 条目添加 Type=Music，再运行 build-tools/pack-storage.ps1。Binary 文件每四个字节按小端打包成一个 CPU 字，不能使用 Text 类型。

## AM32 v1

另支持 AM32 v2 四通道曲谱：头部 version=2，program 字的四个字节依次为
通道 0..3 的音色；事件低 7 位为音高，位 7..13 为力度，位 14..15 为通道，
位 16..31 为时间差。每个时间差最多 65535ms，其它长度、时间线、校验和与
和弦限制不变。播放前内核明确向八个组件发送 PC 设置音色，不依赖组件默认值。
可用 `python build-tools/midi-to-am32.py input.mid output.mid --channels 4`
保留最多四个固定音色的源 MIDI 通道。已有 v1 文件仍按通道 0 播放；Never Gonna Give You Up 已转换为十二通道，原单通道曲目保持原样。接口细节见 [MIDI 系统调用](../../kernel/midi.md)。

所有字段为小端 uint32。六字头依次为 magic=0x32554D41（AMU2）、version=1、事件数、乐器号、原速总毫秒数、事件字之和模 2^32。

每事件一个字：低 7 位为音高，位 7..13 为力度，位 14..31 为距上事件的毫秒差。力度 0 为关音符；时间差 0 表示同一时间。相同时间先关后开。最大相邻时间差 262143 ms；总时长上限 21474836 ms，便于安全计算 25..200% 速度。流式接口逐批检查；旧内存 Play 接口仍先完整检查再替换播放内容。

## 验证

tests/music 运行实际编译 BIN 的指令级模型，检查转换、和弦、100% 时间线、输入并行、循环、停止、计时器回绕和第二银行。它不是 Digital 电路/声音模拟，最终听感需实机验证。

启动仅显示 `music >`，输入 `help` 才打印帮助。带文件参数时先加载并显示进度，准备播放完成后才显示提示符；随后保持交互，不自动退出。`play [PATH]` 可先载入指定文件。Loading 按读取与校验进度更新，Preparing 按内核校验和时间表构建进度更新，均不是播放倒计时。新增 `system.midi.PlayProgress` 为调用者请求准备进度，普通 Play 保持静默。

进度使用固定宽度和退格原地更新：Loading 为 25 列，Preparing 为 27 列，百分比固定三列。
每个阶段只在 100% 时换行，不依赖 Digital 终端的回车支持；设备终端、Telnet 和屏幕终端使用相同输出。


## 十二通道

数据 [12:9] 为二进制通道号 0..11。Digital 组件应配置为互不相同的
MIDI 通道，建议属性 1..12。音色通过 PC 明确设置。
`--channels 12` 生成 AM32 v4，最多 8192 个事件及 8200 个字。
播放器可加载 v1/v2/v3/v4。详情见内核 MIDI 文档。


## Opus 录音

《东南苦行山》录音已加入 `/home/leowmx/music/dongnan-kuxingshan.opus`：
使用用户提供的 MP3，全长 216.512 秒，不截取，32 kbps 目标 VBR、48 kHz 单声道，
849248 字节。原有同名 `.mid` 钢琴编曲保留，两者独立。
播放：`music-player ~/music/dongnan-kuxingshan.opus`；末尾加 `&` 可后台运行。

`music-player /home/leowmx/music/night-crusing.opus` 播放 Night Crusing，
`music-player /home/leowmx/music/kamin.opus` 播放 Камин（壁炉）。也可直接输入曲目路径，
或在播放器内执行 `open PATH`、`play`。Opus 支持 `stop`、`status`、
`loop` 和 `q`，按录音原速播放。需要 Digital 的 Aurora Opus 外设。

Night Crusing 与 Kamin 已从原始 MP3 重新转换，与其它录音统一使用
48kHz 单声道、32kbps 目标 VBR，每首最多 2000000 字节，保留整首和可用标签。
当前大小分别为 390684 与 695352 字节；不再使用早期的 100KB/250KB 版本。
