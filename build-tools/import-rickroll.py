"""Build the shipped continuous excerpt from the supplied SMF.

Keeps original MIDI timing through the opening, verses and chorus.
The source kick rhythm is rendered using the synth-drum patch.
Output .mid is Aurora AM32, not an SMF. Requires the twelve-channel AM32 v4 kernel and music-player.
"""
import collections
import hashlib
import importlib.util
import json
import pathlib
import struct

ROOT=pathlib.Path(__file__).resolve().parents[1]
spec=importlib.util.spec_from_file_location('am32',ROOT/'build-tools/midi-to-am32.py')
am32=importlib.util.module_from_spec(spec);spec.loader.exec_module(am32)

read_tracks = am32.read_tracks


def arrange(data):
    ppq, tempo, tracks, setup = read_tracks(data, details=True)
    names = ('MELODY', 'E.PIANO 2', 'SYN BASS 2', 'STRINGS',
             'SYNTH DRUM', 'PICCOLO', 'BRASS 1', 'TRUMPET',
             'SAW WAVE', 'SOPRAN SAX', 'WHISTLE', 'SNARE')
    programs = []
    for name in names[:-1]:
        if len(setup[name]['programs']) != 1:
            raise ValueError('expected one fixed source program: ' + name)
        programs.append(setup[name]['programs'][0])
    programs.append(118)  # Render the drum-kit snare with a higher synth drum.

    # One continuous source range keeps downbeats and melodic pickups aligned.
    begin, end = 9 * ppq, 236 * ppq
    divisor = ppq * 1000

    def milliseconds(tick):
        return ((tick - begin) * tempo + divisor // 2) // divisor

    voices = collections.defaultdict(list)
    counts = collections.Counter()

    def add(channel, start, stop, pitch, velocity, minimum_ms=1):
        if not begin <= start < end:
            return
        onset = milliseconds(start)
        release = min(milliseconds(end),
                      max(onset + minimum_ms, milliseconds(stop)))
        if release > onset:
            voices[channel, pitch].append((onset, release, velocity))
            counts[names[channel]] += 1

    for channel, name in enumerate(names[:-1]):
        for start, stop, pitch, velocity in tracks[name]:
            if channel not in (0, 3, 4):
                velocity = max(1, velocity * 2 // 3)
            add(channel, start, stop, pitch, velocity)

    kick_count = 0
    snare_count = 0
    for start, stop, pitch, velocity in tracks['DRUMS']:
        if not begin <= start < end:
            continue
        # The hardware channels use melodic patches. Keep source percussion
        # onsets, while holding the patches long enough to survive tick jitter.
        if pitch in (35, 36):
            add(4, start, stop, 36, velocity, minimum_ms=300)
            kick_count += 1
        elif pitch in (38, 40):
            add(11, start, stop, 55, max(1, velocity * 2 // 3), minimum_ms=120)
            snare_count += 1

    events = []
    for (channel, pitch), notes in voices.items():
        notes.sort()
        merged = []
        for start, stop, velocity in notes:
            if merged and start == merged[-1][0]:
                _, old_stop, old_velocity = merged.pop()
                stop, velocity = max(stop, old_stop), max(velocity, old_velocity)
            elif merged and start < merged[-1][1]:
                old_start, old_stop, old_velocity = merged[-1]
                merged[-1] = (old_start, start, old_velocity)
                stop = max(stop, old_stop)
            merged.append((start, stop, velocity))
        for start, stop, velocity in merged:
            events.append((start, 1, channel, pitch, velocity))
            events.append((stop, 0, channel, pitch, 0))

    binary = am32.encode_events(events, programs)
    return binary, dict(
        source_sha256=hashlib.sha256(data).hexdigest(), source_tempo_us=tempo,
        source_quarter_beats=[9, 236], programs=programs,
        hardware_channels=dict(enumerate(names)), selected_notes=dict(counts),
        kick_count=kick_count, snare_count=snare_count, total_notes=len(events) // 2, words=len(binary) // 4,
        duration_ms=max(event[0] for event in events),
    )

if __name__=='__main__':
    source=ROOT/'storage/music/source/never-gonna-give-you-up.mid'
    output=ROOT/'storage/music/never-gonna-give-you-up.mid'
    binary,stats=arrange(source.read_bytes())
    output.write_bytes(binary)
    print(json.dumps(stats,indent=2))
