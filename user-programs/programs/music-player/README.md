# Music Player

Choose File or Folder in the graphical player. Use the arrows to navigate tracks, Space to play or stop, and Esc to cancel a dialog. The folder view plays the first matching track. Use the terminal version with `music-player -c` for commands.

See [usage, format, conversion and timing](../../../docs/user_program/music-player/README.md).

Build from repository root:

```powershell
./user-programs/build.ps1 -Program music-player
```

Load matching kernel and storage images. Default speed is 100%; help is on request.
AM32 is prefetched and validated incrementally, with tick-driven playback.
Opus is streamed into the hardware FIFO. `background` releases the terminal.
Direct background launch: `music-player /home/leowmx/music/song.mid &` (also `.opus`).
Background playback exits automatically on completion; use `ps` / `kill SLOT`.
