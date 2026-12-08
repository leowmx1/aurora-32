Aurora-32 AM32 binary music
The .mid extension uses Aurora's compact AM32 format,
not Standard MIDI; import SMF with midi-to-am32.py.
run music-player
open ~/music/dongnan-kuxingshan.mid
play

Commands: open PATH, play, loop, stop,
speed 25..200, status, info, q.
info shows file properties and available Opus tags.
Default speed: 100% (the source tempo).
Stop before changing speed or loading another file.
speed 100 restores the MIDI's original 120 BPM.

Kernel tick plays absolute deadlines and chords.
The user program sleeps while waiting for commands.
Busy filesystem operations retry for up to 60s.
Dense large AM32 scores prepare before playback;
other scores validate and prefetch while playing.

never-gonna-give-you-up.mid: twelve-channel AM32 v4.
Continuous opening through chorus, 119.472s at 100%.
2826 notes, 5652 events, 5660 storage words.
Source timing rounded directly to milliseconds.
224 kick hits and 122 snare hits rendered with
low and high synth-drum notes. Original onsets retained.
Adds saw lead, soprano sax, whistle and snare.

that-girl.mid: supplied two-track piano score.
89 BPM, 1085 notes, about 175 seconds at 100%.

x-cool.mid: eight melodic channels and MIDI channel 10 drums.
2512 audible notes, including 959 drum hits, 101.546s.
Note-on volume is baked into velocity. Pitch bends, pan and
aftertouch are omitted. Rebuild with import-x-cool.py.

tori-no-uta.mid: supplied AIR piano, 968 notes.
Original 120 BPM, 186s; default 100% = 186s.
Initial volume is baked into note velocity;
23 same-pitch overlaps adapted to one voice/pitch.
dongnan-kuxingshan.mid: supplied two-track piano,
1015 notes, 2030 events, 2036 storage words.
Original duration: 165s; at 80%: 206.25s.
Six overlapping same-pitch intervals were adapted
to the hardware's single voice per pitch.

The supplied AIR and Dongnan files each use one MIDI channel;
they remain piano, as do the original short demo scores.

Binary files are not editable with editor or cat.
Use the host MIDI converter to replace the score.
MIDI remains exclusive until the owning process exits.

PCM audio via Opus peripheral:
  music-player ~/music/night-crusing.opus
  music-player ~/music/kamin.opus
  music-player ~/music/unchanged-mind.opus
  music-player ~/music/pod-lunoy.opus
  music-player ~/music/x-cool.opus
  music-player ~/music/once-upon-a-time.opus
  music-player ~/music/the-best-of-me.opus
  music-player ~/music/dongnan-kuxingshan.opus
All eight recordings are complete, uncut:
  night-crusing, kamin, unchanged-mind, pod-lunoy, x-cool,
  once-upon-a-time, the-best-of-me, dongnan-kuxingshan.
Each is at most 2000000 bytes, 32 kbps target VBR,
48 kHz mono, matching the peripheral's mono output.
X-COOL is available as both a MIDI arrangement and
an Opus recording; the two formats are independent.
Dongnan Kuxingshan is also available in both formats.
The Opus recording is 216.512s, 849248 bytes;
the existing .mid remains the separate piano arrangement.
