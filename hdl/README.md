# Digital v0.31 HDL tri-state export patch

这份补丁让 Digital 的 HDL 分析器接受多个三态输出连接到同一总线。无需改动
`circuit/aurora-32.dig`。补丁基于上游 **v0.31**，不是任意版本 Digital 的通用覆盖包。

## 启动与回退

HDL 显存窗口默认无边框全屏。按 F11 切换窗口和全屏，Alt+Tab 可以切换到独立终端。无界面仿真不创建窗口。

项目内启动器为 `circuit/run-digital.ps1 -HdlExporter`，使用
`build/hdl/Digital-tristate.jar` 和 `build/hdl/aurora-opus-hdl.jar`。
不带 `-HdlExporter` 启动项目内原版 Digital 与 Opus 插件。原电路文件不被覆盖。
关闭旧版窗口后再用新启动器打开电路，避免混淆两个版本。

**完整 Aurora-32 的 Verilog 导出及整机启动已通过。** 当前本机构建使用 Icarus
进行四态验证，另提供 Verilator 编译型交互试用版，见 [运行说明](NATIVE-TRIAL.md)。
项目脚本使用 `build/` 下的正式 JAR，主机工具位于 `build-tools/host/`。

## 实现

- `HDLNet` 保存所有驱动端口，在端口所属元件已建立后校验类型和位宽。
- 同一网络使用原生 Verilog `wire` / VHDL `std_logic` 的多驱动解析。
  所有驱动关闭时为 `Z`，相反值同时驱动时为 `X`；不会偷偷改成优先级选择器。
  注意：同值同时驱动在 HDL 中解析为该值，不等于 Digital 的电气短路诊断。
- 普通输出直接并联、不同位宽并联仍拒绝导出。
- 对含多驱动网络的电路保留分线器展开和命名，跳过假定单驱动的合并/常量优化，
  避免优化器删除某一个总线驱动。
- 支持 Driver、DriverInvSel、已确认的三态存储器端口，及可追溯到这些端口的子电路/分线器。
  `RAMDualAccess.2D` 是持续驱动端口，不会误认为三态。
- 修正驱动模板的模块命名：区分使能极性、输出反相和位宽类型。
- 外部插件可通过 JVM 参数显式声明三态输出，例如
  `-Ddigital.hdl.tristateOutputs=OpusComponent.Dout`。此声明不提供 HDL 模板，
  不会把缺少实现的元件变成空模块；只能用于确实支持高阻的输出。

## 构建与测试

需要项目内 JDK；补丁编译目标为 Java 8。脚本默认使用项目内 JDK 和 Digital 路径。

```powershell
.\build-tools\host-env.ps1
.\hdl\build.ps1
.\digital-opus\build.ps1 -Hdl -OutputJar .\build\hdl\aurora-opus-hdl.jar
.\hdl\setup-tools.ps1 -WithVhdl
python .\hdl\tests\test_export.py
.\hdl\opus\build-vpi.ps1
.\hdl\opus\test-opus.ps1
.\circuit\run-digital.ps1 -HdlExporter
```

`setup-tools.ps1` 将便携工具解包到 `build-tools/host/hdl/sim`，不修改全局 PATH；
下载链接和 SHA-256 在 `tool-packages.json`。Icarus 13.0 用于 Verilog，
GHDL 4.1.0 用于 VHDL 测试。GTKWave 可另装用于查看波形，播放音频不依赖它。

源码来源：<https://github.com/hneemann/Digital/tree/v0.31>。
修改后的 Digital 源文件和模板保留 GPLv3 授权，见 `LICENSE`。
补丁扩展 HDL 分析、模板上下文、初始化镜像导出和设备模板，不修改 CPU 电路。

## 已验证范围与剩余障碍

- 真正导出并用 Icarus/GHDL 仿真：1 位、32 位、反向使能与输出反相，覆盖高阻、
  单驱动、同值双驱动、冲突和释放。
- 两个导出器均拒绝普通输出并联及位宽冲突。
- 当前 Aurora 电路模型接受 **4 条多驱动网络**。
- Opus 的 Verilog 导出、分批传输、真实解码、PCM 比对和声音设备输出已独立验证；
  详见 `../hdl/opus/README.md`。

已补齐原来缺失的 Verilog 模板：
`BarrelShifter`, `Delay`, `Div`, `EEPROM`, `GraphicCard`, `Keyboard`, `MIDI`,
`RAMSinglePortSel`, `RS_FF`, `RS_FF_AS`, `Telnet`, `Terminal`。
存储器使用稀疏主机内存，加载电路中的初始化数据；终端、键盘、TCP、显存、MIDI
和 Opus 接入实际主机设备。VHDL 整机模板仍未补齐，不能据 Verilog 的结果声称 VHDL 已可运行。

`tests/AuditCircuit.java` 可以重新检查模型和模板缺口。

即使 HDL 仿真通过，FPGA 综合仍可能要求把内部三态总线映射为多路选择网络。
Opus 的主机播放桥接是仿真模型，不能综合为 FPGA 音频解码器。
