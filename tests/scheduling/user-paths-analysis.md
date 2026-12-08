# 用户态性能基线（2026-12-08）

本文的基线阶段只添加分析代码/数据。之后的实现及最终回归见
[本轮优化结果](user-paths-results.md)，不要把基线数字当作当前内核性能。

## 方法与边界

运行当前 kernel.bin + storage.hex 内的真实机器码，继承已有 UBB、完整中断帧、回调现场检查、图形与 MIDI 设备模型。记录接受键盘 IRQ 到 Terminal 写寄存器的指令数，排除测试注入按键的人工间隔。函数计数按每步执行前 PC 采样，IRQ/INT 交接处存在约一条指令的归属误差；不是累计包含子函数的时间。

时钟换算假设每条指令 8 clocks；真实微码各指令周期不同，故时间只作估算，不是 Digital 实测。图形任务固定使用已有模型的 120 指令完成延迟，没有模拟真实逐像素扫描、主机绘制/声音后端耗时。首屏包含命令解析、文件查找、装载、全局初始化、绘图。perf bench 的整段计数也包含装载和输出，不应当作纯算术循环速度。

原始数据：user-paths-profile.json、user-paths-music-profile.json。前者含生产内核 SHA256。

## 主要结果

- 单进程计算器，8 个错开到达时刻的按键：2559、2534、2400、2896、2646、2648、2599、2721 条指令，平均 2625.375。60/90/120 kHz 的指令序列相同；估算平均延迟分别 350/233/175 ms。
- 典型 2559 条样本：首次抵达回调入口 1463 条；入口随即遇到 tick，1903 条时重新抵达；1916 条请求 EventDrops，2394 条请求 PutChar，2559 条写终端。不要把两次入口观测误当成两次键盘事件。
- 同一样本：kernel_tick_target 413、prepare_user_callback 404、kernel_syscall_dispatch 335、aurora_schedule_from_tick 286、finish_user_syscall 191；用户 process_input 185。优化用户字符判断只能影响很小一部分。
- 指令种类：LDI 618、OFP 244、ADD 242、IST 217、ILD 216、CMP 194、JCC 193。大量成本用于常量装载、栈地址生成和比较分支；不能把所有 ADD 都算作栈管理。
- ls /sys/bin：161174 条，33 次 List，15 次批量 Write。已经采用批量输出；主要成本包括缓冲拼字 26357、kernel_fs_info 23424、调度 12383、List 包装 10249、文件查找 9136、数值格式化 9100。
- perf bench 命令整体：55548 条；其计时区 1023 模型毫秒、16 blocks。整段有 17 次 TimeMs 调用。
- 单独迷宫首屏：140042 条；系统调用分发 21191、位图服务 15792、调用收尾 14963、文件查找 13439、矩形服务 11772；生成迷宫 5468。63 次 Busy、54 次矩形、8 次位图。
- 后台 Never Gonna Give You Up MIDI + 迷宫首屏：1078812 条，其中内核 1055446、用户 23366。MIDI dispatch 405000（37.5%）、调度 160487（14.9%）、syscall dispatch 75605、score service 63380、调用收尾 58002。841 次 tick；音乐程序 79 次 Busy、80 次 StreamStatus、80 次 Sleep；SYSTEM 242 次 Yield。地图种子来自时间，因此两次首屏不是同一张随机地图，不作为严格的同比倍数。
- 计算器等待输入的 30000 条观察窗口中，shell_service_one 14527，screen_terminal_service_inner 5618；用户确实休眠，但 SYSTEM 还在大量空轮询。空转本身不等于抢走可运行用户的时间，却增加中断后返回到有用工作的路径成本。

## 根因与改动顺序

1. **小系统调用固定成本过高**。统一完整帧之后，又进入寄存器需求大的 C 分发函数和收尾函数。先给 PutChar/TimeMs/Busy/只读状态等无阻塞调用独立短路径，保留必要寄存器与 FLAGS/特权恢复；复杂、阻塞和调度调用保留完整路径。
2. **事件交付绕行和策略计算**。休眠用户的键盘 IRQ 先排队，再经 SYSTEM Yield 和调度选中；首次进入回调还可能立刻被 tick 打断。优先处理唤醒到交付的短路径、策略更新去重，不能绕过回调互斥/完整现场保存或损失其它进程公平性。
3. **音频服务与调度竞争**。MIDI 在 IRQ 内批量处理到期事件，低频下占据较大比例；音乐用户程序还定期调用多个状态接口。应合并状态查询、减少无事件工作和不必要调度；不得简单拉长 tick 或丢掉有意义音符。
4. **跨层批量接口**。目录枚举已有逐项 syscall，输出虽已缓冲但拼字/整数格式化仍贵；图形每个小矩形还要 Busy + Draw。考虑目录分页批量读取、原子提交绘图批次，保留边界和所有权校验。
5. **编译器栈访问开销**。当前 frame-index reload 常展开 OFP+LDI+LDO，store 为 OFP+LDI+ADD+IST；大 C 分发函数产生更多 spill。先减少热路径栈对象与调用层级，再评估后端地址复用/叶函数/寄存器分配，不能删除为避免 FLAGS 被破坏而加入的保护。

## 回归门槛

下一轮每项改动分别重跑该基线，检查无音乐单进程、MIDI/Opus 同时运行、双终端、八进程、退出/kill/分区复用；校验回调全部寄存器与 FLAGS、USP/UFP、FIFO 不漏键、文件边界、图形像素结果、音频事件顺序/供给时限。软件测试不能承诺覆盖所有 Digital 电路时序；不以“能运行”替代延迟和公平性验证。


## 重现

```powershell
python tests/scheduling/profile_user_paths.py
python tests/scheduling/profile_user_paths.py --music --output tests/scheduling/user-paths-music-profile.json
```

原始 JSON 的 irqs.other 包括软件 INT，不能解读成全部是硬件外部中断。本轮没有加载屏幕终端场景，不能用设备终端的延迟代替屏幕回显延迟。
