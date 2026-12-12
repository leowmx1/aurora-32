# Screen console and persistent settings regressions

Run from the repository root after building the production kernel and storage image:

```powershell
./kernel/build.ps1
./build-tools/pack-storage.ps1
python tests/screen-console/run_settings.py
python tests/screen-console/run_screen.py
python tests/screen-console/run_boot.py
python tests/screen-console/run_scroll.py
python tests/screen-console/run_scroll_dense.py
python tests/screen-console/run_scroll_transfer.py
python tests/screen-console/run_screen_latency.py
python tests/screen-console/run_screen_policy.py
python tests/screen-console/run_double_buffer.py
```

These tests execute the actual Aurora BIN with ideal ISA, banked memory, tick,
keyboard, Telnet, storage and framebuffer models. They do not simulate Digital electrical timing.

- `run_settings.py`: default boot, persisted account/colors/font, hidden password input,
  SHA-256 against Python hashlib including a 63-character password, independent local/remote
  authentication, failed-login delay, protected file metadata, corrupt-file recovery,
  and failed writes not publishing configuration.
- `run_screen.py`: boot logo, local-only display routing, three font sizes, colors,
  dirty-cell edits, calculator system.io output, graphics-game ownership handoff/restoration,
  independent remote output, and switch back to the physical terminal.
- `generate_font.py`: emits native 8×10 / 8×12 / 10×14 ASCII font tables without
  decimating a larger master. It requires Pillow and Windows Consolas; no font generation runs at boot.
  `run_screen.py` compares complete frames with an independent text-layout reference,
  checks scrolling and ring reuse, and bounds key-to-draw dispatch instructions and draw count.
- `run_boot.py`: persisted screen default, boot banner routing, and a permanently busy GPU
  falling back to the device console without hanging the CPU.
- `run_scroll.py`: all three fonts, hardware capture/restore/clear sequence, continuous scroll
  coalescing, at most three repair rows, full pixel comparison, 32-word masked upload bound,
  and restoration of two-cell ordinary echo after scrolling.
- `run_scroll_dense.py`: dense distinct rows with a background user, hardware copies replacing
  18/19 repaint rows, CPU preparation counts, framebuffer correctness and ticks.
- `run_scroll_transfer.py`: delayed mode 3/4 while accepting input and servicing ticks,
  queued scroll coalescing, local Tetris waiting for capture completion without forced STOP, clean terminal
  restoration on exit, and stuck restore falling back to the device terminal.
- `run_screen_latency.py`: ls/tree first result rows submitted before the first commands finish,
  repeated listings with circular text-row reuse and complete pixel comparisons; delayed Maze
  launch must finish its full-screen clear, leave no old console pixels, and not abort a live draw.
- `run_screen_policy.py`: remote graphics denied while local screen console is enabled, remote
  calculator unaffected, remote graphics allowed with the device console, and an existing remote
  GPU owner prevents switching to screen until it exits. No program-name permission whitelist.
- `run_double_buffer.py`: physical Y+240 for user rectangles/bitmaps, independent display B,
  exact preservation of terminal page 0 during Maze/Tetris, immediate page restoration on
  exit or kill during drawing, no unnecessary full clear and exact incremental terminal repair.
  The shared GraphicsCPU models two separate 115200-word pages; physical operations and page
  selections are recorded separately from logical coordinates used by older drawing assertions.

The renderer-idle check requires both a quiet GPU and repeated completed SYSTEM service
turns. A long CPU-side bitmap preparation must not be mistaken for rendering completion.

Framebuffer previews are written under `build/.work/tests/graphics-syscall/`.
Temporary test passwords are test-only values, never actual credentials.
