# Verification — 2026-12-12

Environment: Digital v0.31, JDK 21 (Java 8 bytecode target), Windows x64,
Icarus Verilog 13.0, GHDL 4.1.0.

## Exporter

- `bus1`, `bus32`, `businv`, `busmixed`: both generated Verilog and VHDL
  simulated successfully. Cases cover idle Z, each driver individually,
  identical simultaneous drive, conflicting simultaneous drive (X), release,
  active-low enable, output inversion, and mixed inverted/non-inverted modules.
- `badwidth`, `badordinary`: both exporters reject the invalid circuit.
- Six upstream fixtures (`comb`, `combBits`, `constMerge`, `splitter`,
  `splitter2`, `splitter3`), two formats each: 12 generated-output comparisons
  against the original JAR were byte-identical.
- The unchanged Aurora circuit now exports and compiles as a complete Verilog
  model. Missing arithmetic, sequential, memory and interactive device templates
  are implemented. VHDL whole-system support is not claimed.

## Whole-system simulation

- Icarus runs the actual kernel and embedded storage image: boot/self-test,
  local and remote commands, calculator `8*(3+2)=40`, and return to the shell.
  An interactive manual run passed; the last all-in-one Icarus automation was
  interrupted by host suspension and is not counted as a completed pass.
- Verilator native automation passed local echo, remote ls, calculator loading,
  keyboard input, result 40, exit and halt. Approximately 21–24万 clocks/s in
  that interactive run; initial unthrottled boot measured 30–33万 clocks/s.
  This does not establish the requested 500 kHz target.
- The user confirmed Opus background playback concurrently with maze in the
  frozen trial. This is user-reported operation, not exhaustive audio regression.
- EEPROM fix: hold data while CS/WE is active and commit the stable data at
  write termination, before the shared bus release can replace it with zero.
  Icarus peripheral regression includes changing write data followed by simultaneous
  WE deassertion and driver release. Native whole-system regression passed
  settings save/read-back, file create/rename/delete and repeated mount.
  Kernel write/read-back checks remain enabled.

## Opus

- A real plugin `.dig` fixture is exported with its packaged Verilog template.
- 29,411 bytes of generated Ogg Opus are sent via register writes. The payload
  is larger than the 8,192-byte FIFO and ends with a partial word.
- Register high impedance, reset, invalid-command ERROR, initial FIFO capacity,
  prefill occupancy, stream refilling, and DONE status all pass.
- Decoded PCM is byte-identical to FFmpeg's direct decode (SHA-256 comparison).
- A separate run uses the real JavaSound output and completes the three-second
  playback. This confirms the audio path completes, not a subjective sound-quality review.
- Missing bridge JAR produces a nonzero vvp exit status rather than false success.
- Windows bridge uses the official Icarus VPI callback table; no missing-callback warning.

## Preservation

The user circuit was only read. Its SHA-256 before and after this work:
`36d733fcde9d7281d47e60b25398d1b71e2ac1bbb28910d17fcaf9a7794875a2`.

Original `E:\Digital\Digital\Digital.jar` remains unchanged:
`72199dd6200b4928a2d72dad7b19f0fa354e92cf0ce9bd6859c75f415b97e388`.

Separate installed files: `Digital-tristate.jar`, `aurora-opus-hdl.jar`,
`Digital-tristate.cmd`. The existing running Digital instance was not stopped.
