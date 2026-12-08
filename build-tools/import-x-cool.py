"""Rebuild the Aurora score from the supplied X-COOL! MIDI."""
import collections
import json
import pathlib
import runpy

ROOT = pathlib.Path(__file__).resolve().parents[1]
am32 = runpy.run_path(str(ROOT / 'build-tools/midi-to-am32.py'))


def convert(data):
    ppq, tempo, tracks, source_programs = am32['read_tracks'](data, by_channel=True)
    programs = [0] * 12
    voices = collections.defaultdict(list)
    muted = 0

    def milliseconds(tick):
        return (tick * tempo + ppq * 500) // (ppq * 1000)

    for channel, notes in tracks.items():
        if not 0 <= channel < len(programs) or len(source_programs[channel]) > 1:
            raise ValueError(f'unsupported MIDI channel or program changes: {channel}')
        programs[channel] = next(iter(source_programs[channel]), 0)
        for start, stop, pitch, velocity in notes:
            if not velocity:
                muted += 1
                continue
            onset = milliseconds(start)
            # Standard MIDI channel 10 retains the original drum key. Give short
            # hits enough time to reach the synthesizer through the kernel tick.
            gate = 110 if channel == 9 else 1
            release = max(milliseconds(stop), onset + gate)
            voices[channel, pitch].append((onset, release, velocity))

    events = []
    counts = collections.Counter()
    for (channel, pitch), notes in voices.items():
        merged = []
        for onset, release, velocity in sorted(notes):
            if merged and merged[-1][0] == onset:
                _, old_release, old_velocity = merged.pop()
                release = max(release, old_release)
                velocity = max(velocity, old_velocity)
            elif merged and merged[-1][1] > onset:
                old_onset, old_release, old_velocity = merged[-1]
                merged[-1] = (old_onset, onset, old_velocity)
                release = max(release, old_release)
            merged.append((onset, release, velocity))
        for onset, release, velocity in merged:
            events.append((onset, 1, channel, pitch, velocity))
            events.append((release, 0, channel, pitch, 0))
            counts[channel] += 1

    binary = am32['encode_events'](events, programs)
    return binary, {
        'source_notes': sum(map(len, tracks.values())),
        'muted_notes': muted,
        'notes_by_channel': dict(sorted(counts.items())),
        'programs': programs,
        'duration_ms': max(event[0] for event in events),
    }


if __name__ == '__main__':
    source = ROOT / 'storage/music/source/x-cool.mid'
    output = ROOT / 'storage/music/x-cool.mid'
    binary, stats = convert(source.read_bytes())
    output.write_bytes(binary)
    print(json.dumps(stats, indent=2))
