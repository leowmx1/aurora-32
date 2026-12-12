"""Build three original short Aurora-32 scores (no external dependencies)."""
import importlib.util
import pathlib

ROOT = pathlib.Path(__file__).resolve().parents[1]
spec = importlib.util.spec_from_file_location('am32', ROOT/'build-tools/midi-to-am32.py')
am32 = importlib.util.module_from_spec(spec)
spec.loader.exec_module(am32)

def song(name, melody, chords, bpm, program):
    notes=[]; tick=0
    for pitch, length in melody:
        if pitch: notes.append((pitch,tick,length-2,90))
        tick+=length
    # Chords last one bar; a quiet lower voice supports the melody.
    for bar, chord in enumerate(chords):
        for pitch in chord: notes.append((pitch,bar*96,90,56))
    data=am32.encode(notes,bpm,program)
    output=ROOT/'tests/music/fixtures'
    output.mkdir(parents=True,exist_ok=True)
    (output/name).write_bytes(data)
    print(name, len(data)//4, 'words')

# Original miniature themes, arranged specifically for the one-channel device.
song('aurora-dawn.mid',[(p,24) for p in
     [72,76,79,76,74,77,81,77,76,79,83,79,74,77,79,0,
      72,74,76,79,81,79,76,74,77,76,74,71,72,0,72,0]],
     [(48,55,60),(50,57,62),(52,59,64),(55,62,67),
      (48,55,60),(53,60,65),(55,59,62),(48,55,60)],108,0)
song('night-walk.mid',[(p,24) for p in
     [69,0,72,76,74,72,71,0,67,0,71,74,72,71,69,0,
      65,69,72,76,74,72,69,0,71,74,76,71,69,0,69,0]],
     [(45,52,57),(45,52,57),(43,50,55),(43,50,55),
      (41,48,53),(41,48,53),(40,47,52),(45,52,57)],92,10)
song('circuit-dance.mid',[(p,12) for p in
     [72,79,76,79,74,81,77,81,76,83,79,83,77,84,81,84,
      79,76,74,72,71,74,77,79,76,72,67,72,76,79,84,0]*2],
     [(48,55),(50,57),(52,59),(53,60),(55,62),(55,59),(48,55),(48,60)],132,80)
