# Windows x64 portability verification

Verified on 2026-12-12 using the bundled tools, not system Java/Python/FFmpeg.
The relocation copy contained spaces and Chinese characters, ran from the
Windows system directory with a Windows-only PATH, and was also launched through
an unused drive letter. No original-directory image fallback is allowed.

Passing checks:

- Actual HDL CPU boot, local/remote commands, calculator, halt (requested 1 MHz).
- Saved files/settings survive ordinary restart and forced process termination.
- Native and precompiled Icarus launchers under Windows PowerShell 5.1.
- User C compilation; exporter, Java peripheral and VPI rebuild after relocation.
- Opus FIFO/JNI/decoder output exactly matches reference PCM.
- Three font generators using the bundled Pillow package.
- Background Opus, MIDI, Maze, Gomoku, Tetris, Snake, settings and screen console.
- Missing local image is rejected instead of using the original project path.
- Published EXE hash matches the tested candidate; published launcher also boots.

The first 1 MHz multi-application attempt timed out waiting for Snake to exit.
The complete 500 kHz regression and a separate complete 1 MHz repeat passed;
the first timeout's cause was not established. These functional tests do not
establish a sustained 1 MHz host throughput or prove every input timing safe.

See `results.json` and individual logs. No physical second PC was used.

Before commit, a second clean runtime was checked out from the Git index with
all four oversized executables/modules absent. The Windows launcher restored
them from the committed offline ZIPs without network/global tools. All restored
SHA-256 values and the runtime manifest matched. Cold extraction, checking and
initial launch took 33.89 seconds on this host; the actual CPU/local/remote/
calculator/halt regression then passed. See `cold-checkout*.log` and `git-audit.json`.
No indexed file exceeded GitHub's 100 MiB limit; caches, backups and saved user
Storage were excluded. Formal `build/` files remain versioned.

Formal output files were overwritten in place. Automatic approval rejected
cleanup commands with `blocked by policy`; unreferenced old images and the
relocation test copy therefore remain locally, but are excluded from the commit.
The persistent user disk in `storage/state/` is not a build artifact.
