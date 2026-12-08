# Dense MIDI regression

`python tests/music/run_dense.py --report tests/music/dense-after.json` executes
the production kernel and packed X-COOL at nominal 80 kHz with eight CPU clocks
per instruction. It covers 30 seconds after the first audible event, including
the source's densest one-second window (122 events). This is an ideal instruction
and device model, not a Digital audio or microcode timing test.

The old streaming path emitted 135 attacks in that window. Automatic full
preparation emits 711, with no playback-time `stream_append` calls. The source
contains about 730 attacks in this interval; expired short notes can still be
coalesced by the tick sequencer. This does not establish glitch-free audio at
80 kHz: the revised run still has a 184.7 ms p95 nearest-source attack error.
The separate existing 120 kHz Never Gonna Give You Up test retains its 120 ms
timing bound. The dense test also corrupts a file suffix and verifies rejection
before the first note.

`dense-before.json` was captured before the change using a greedy identity
matcher and included initial preparation in `max_append_ms`. The revised test
uses nearest-source identity matching and excludes pre-playback append work.
Only attack counts in the same window are comparable across these two reports;
do not compare their error percentiles or append maxima directly.

The startup cost is intentional: large dense songs validate/decode the whole
score before starting its musical clock. `run_prepare.py` compares that case
with its former full-prepare baseline, while prefix-streamed songs retain the
short-startup budget. No stored AM32 format or public syscall ABI has changed.
