# Graphics syscall regression (no graphics IRQ)

Run from repository root:

```powershell
.\kernel\build.ps1 -DirectBoot -OutputDirectory .\tests\build\storage\direct-kernel
$env:AURORA_TEST_KERNEL_DIR=(Resolve-Path .\tests\build\storage\direct-kernel).Path
.\build-tools\compile.ps1 tests/graphics-syscall/render_fixture.c build/.work/tests/graphics-syscall/render_fixture.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
.\build-tools\compile.ps1 tests/graphics-syscall/contract.c build/.work/tests/graphics-syscall/contract.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
python .\tests\graphics-syscall\run_graphics.py
.\build-tools\compile.ps1 tests/graphics-syscall/bitmap_contract.c build/.work/tests/graphics-syscall/bitmap_contract.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
python .\tests\graphics-syscall\run_bitmap_syscall.py
.\build-tools\compile.ps1 tests/graphics-syscall/image_contract.c build/.work/tests/graphics-syscall/image_contract.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
python .\tests\graphics-syscall\run_image_syscall.py
.\build-tools\compile.ps1 tests/graphics-syscall/scale_contract.c build/.work/tests/graphics-syscall/scale_contract.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
python .\tests\graphics-syscall\run_scale_syscall.py
```

Executes actual kernel/user BINs in an ideal ISA/device model, not Digital.
The graphics engine only auto-clears busy; it NEVER raises a completion IRQ.
Registers use bits [23:20] under segment 0x09: X=0x09000000,
data RAM=0x09600000+n, scale=0x09700000, mode=0x09800000, status=0x09900000.
The model rejects noncanonical aliases and retired device segments. Rectangles
require nine writes (including scale=1/mode=0), legacy bitmaps twelve, ending
with control=1. Pointer images require N+10 writes.
Checks immediate/delayed completion, preserved rectangles, wrapper/raw bounds,
negative/overflowing inputs, zero dimensions, full-screen and bottom-right edge,
dynamic arguments, busy rejection without writes, normal tick and five keyboard
callback context restores. Both demo and contract check a stuck-busy timeout.

The model asserts no write to graphics vector 0x03000003 and no WaitEvent during
drawing. The contract checks that retired request 21 returns ENOSYS. Existing
keyboard/Telnet event handling is exercised by tests/kernel-events.

The bitmap contract covers pointer/mode/reserved/geometry validation, 64-bit masks,
bit31/32, variable width, transparency, snapshot semantics, mode reset, completion
timing, normal tick and 13 callbacks, and timeout. The URAM end-boundary probe
saves/restores the final eight words because the compiler puts globals there.

The scale contract checks output dimensions versus source dimensions, 0/1/2/3,
both bitmap modes, squared row stride, exact source word count, overflow and
bank-end rejection, source snapshots, and scale=1 restoration for normal draws.
It also runs in bank 3 alongside three other processes in run_banked_io.py.

Production text uses only 24x32 medium and 48x64 large masters. Hardware scale=2
produces 12x16 HUD text and 24x32 titles. font_pixels.json is the independent
two-master reference; rasterize_font.py regenerates it with local Consolas Regular.
run_layout.py checks all four game BINs and the console logo and writes previews
under build/. Run it with AURORA_TEST_KERNEL_DIR unset (production kernel).
