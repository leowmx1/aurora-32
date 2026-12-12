# Music regression

Run from the repository root after building kernel, user programs and storage:

```powershell
python tests/music/test_midi_conversion.py
python tests/music/run_music.py
python tests/music/run_song.py
python tests/music/run_playback_edges.py
python tests/music/run_busy.py
python tests/music/run_library.py
& ./build-tools/compile.ps1 tests/music/prepare_contract.c build/.work/tests/music/prepare_contract.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
python tests/music/run_prepare.py
& ./build-tools/compile.ps1 tests/music/channels_contract.c build/.work/tests/music/channels_contract.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
python tests/music/run_channels.py
& ./build-tools/compile.ps1 tests/music/eight_contract.c build/.work/tests/music/eight_contract.hex -Mode user -ExtraArguments '-DAURORA_SYSCALL_ENTRY_ADDRESS=2'
python tests/music/run_eight.py
```

These execute production BIN files in the checked instruction/device model, not Digital.
The model uses 1000 instructions per timer millisecond. Tests cover compact MIDI conversion, chords, absolute 80% deadlines while handling input, speed bounds, loop/natural end/stop, timer wrap, remote kill and bank-1 playback. No audio quality or real circuit performance claim.

`run_prepare.py` exercises 19 rejected raw syscall requests, checks that failed
validation leaves the active audio untouched, accepts checksum wraparound and
the maximum 4096-event score at 100/80%, then measures actual streamed-start
instruction counts for two shipped scores. The timing budget includes progress
output and requires less than half the original instruction count. It does not
measure Digital wall-clock time. The fixture is only injected into a private
in-memory storage image; the production EEPROM image is not changed.

`run_channels.py` verifies the four-channel compatibility subset 0..3, explicit PC writes,
independent same-pitch note state, invalid channel rejection, channel batches,
AM32 v2 natural end and process-exit cleanup. It also loads a private v2 file
through the production music-player, including launch arguments, progress,
80% speed, looping and stopping. MIDI components must have distinct Digital
MIDI channel properties; this model checks bus transactions, not audible output.

`run_eight.py` verifies data [11:9] selection 0..7, including simultaneous same
pitch on all eight channels, channel-8 rejection, upper program bytes and reserved
v3 header validation, timeline rejection, the 4104-word maximum span, 100/80%
preparation, natural end and exit cleanup. The production player also loads a
private eight-channel v3 file with launch arguments, progress and 80% looping.
The shipped Never Gonna Give You Up arrangement uses eight source instruments;
conversion tests verify all 4030 events and the two program words.


Streaming regressions (production BIN model, not Digital):

```powershell
python tests/music/run_streaming.py
python tests/music/run_adaptive_music.py
python tests/opus/run_stream.py night-crusing background
```

Covers partial-load startup, late checksum stop, chord boundary validation,
background launch/command, shell use, kill cleanup and Opus Ogg page deadlines.
Player opens no longer wait for whole-file Loading/Preparing progress.

`run_library.py` also compares all twelve actual PC writes with the AM32 header
for every shipped score; matching pitches/velocities alone cannot detect wrong
instrument initialization.
