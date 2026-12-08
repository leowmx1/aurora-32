"""MIDI parser/converter tests. Never executes input as code."""
import importlib.util
import pathlib
import struct
import unittest

ROOT=pathlib.Path(__file__).resolve().parents[2]
spec=importlib.util.spec_from_file_location('midi_to_am32',ROOT/'build-tools/midi-to-am32.py')
module=importlib.util.module_from_spec(spec); spec.loader.exec_module(module)

def midi(events):
    track=events+b'\0\xff\x2f\0'
    return b'MThd'+struct.pack('>IHHH',6,0,1,24)+b'MTrk'+struct.pack('>I',len(track))+track

class Conversion(unittest.TestCase):
    def test_twelve_channels(self):
        channels=[ch for ch in range(13) if ch!=9]
        events=b''.join(bytes((0,0xc0+ch,i*10)) for i,ch in enumerate(channels))
        events+=b''.join(bytes((0,0x90+ch,60,80)) for ch in channels)
        events+=bytes((24,0x80,60,0))
        events+=b''.join(bytes((0,0x80+ch,60,0)) for ch in channels[1:])
        with self.assertRaises(ValueError):
            module.convert(midi(events),channels=8)
        binary,stats=module.convert(midi(events),channels=12)
        words=struct.unpack('<'+'I'*(len(binary)//4),binary)
        self.assertEqual(words[:5],(0x32554d41,4,24,0x1e140a00,500))
        self.assertEqual(words[6:8],(0x463c3228,0x6e645a50))
        self.assertEqual(stats['channel_map'][12],11)
        self.assertEqual({(w>>14)&15 for w in words[8:]},set(range(12)))
        self.assertEqual(sum(w>>18 for w in words[8:]),500)

    def test_eight_channels(self):
        programs=list(range(0,80,10))
        events=b''.join(bytes((0,0xc0+ch,p)) for ch,p in enumerate(programs))
        events+=b''.join(bytes((0,0x90+ch,60,80)) for ch in range(8))
        events+=bytes((24,0x80,60,0))+b''.join(bytes((0,0x80+ch,60,0)) for ch in range(1,8))
        with self.assertRaises(ValueError):module.convert(midi(events),channels=4)
        binary,stats=module.convert(midi(events),channels=8)
        words=struct.unpack('<'+'I'*(len(binary)//4),binary)
        self.assertEqual(words[:5],(0x32554d41,3,16,0x1e140a00,500))
        self.assertEqual(words[6:8],(0x463c3228,0))
        self.assertEqual(stats['programs'],programs)
        self.assertEqual({(w>>14)&7 for w in words[8:]},set(range(8)))
        self.assertEqual(sum(w>>17 for w in words[8:]),500)
        self.assertEqual(words[5],sum(words[8:])&0xffffffff)
        # Explicit --channels 8 also emits v3 for a sparse one-channel source.
        binary,_=module.convert(midi(b'\0\x90\x3c\x50\x18\x80\x3c\0'),channels=8)
        self.assertEqual(struct.unpack('<II',binary[:8]),(0x32554d41,3))

    def test_four_channels(self):
        events=b''.join(bytes((0,0xc0+ch,p)) for ch,p in enumerate((0,24,40,73)))
        events+=b''.join(bytes((0,0x90+ch,60,80)) for ch in range(4))
        events+=bytes((24,0x80,60,0))+b''.join(bytes((0,0x80+ch,60,0)) for ch in range(1,4))
        with self.assertRaises(ValueError): module.convert(midi(events))
        binary,stats=module.convert(midi(events),channels=4)
        words=struct.unpack('<'+'I'*(len(binary)//4),binary)
        self.assertEqual(words[:5],(0x32554d41,2,8,0x49281800,500))
        self.assertEqual(stats['programs'],[0,24,40,73])
        self.assertEqual({(w>>14)&3 for w in words[6:]},{0,1,2,3})
        self.assertEqual(sum(w>>16 for w in words[6:]),500)
        self.assertEqual(stats['same_pitch_overlaps'],0)
        self.assertEqual(words[5],sum(words[6:])&0xffffffff)
        too_many=b''.join(bytes((0,0x90+ch,60,80)) for ch in range(5))
        too_many+=bytes((24,0x80,60,0))+b''.join(bytes((0,0x80+ch,60,0)) for ch in range(1,5))
        with self.assertRaises(ValueError): module.convert(midi(too_many),channels=4)

    def test_library_event_streams(self):
        files=list((ROOT/'storage/music').glob('*.mid'))
        self.assertEqual(len(files),5)
        for path in files:
            with self.subTest(path=path.name):
                binary=path.read_bytes()
                words=struct.unpack('<'+'I'*(len(binary)//4),binary)
                self.assertEqual(words[0],0x32554d41)
                self.assertIn(words[1],(1,2,3,4))
                header=8 if words[1]>=3 else 6
                self.assertEqual(words[2],len(words)-header)
                self.assertEqual(words[5],sum(words[header:])&0xffffffff)
                self.assertLessEqual(words[2],8192 if words[1]==4 else 4096)
                active=set();time=group=0
                for event in words[header:]:
                    delta=event>>{1:14,2:16,3:17,4:18}[words[1]];time+=delta;group=1 if delta else group+1
                    self.assertLessEqual(group,256)
                    pitch=(event&127)|(((event>>14)&{2:3,3:7,4:15}[words[1]])<<7 if words[1]!=1 else 0);velocity=(event>>7)&127
                    if velocity:
                        self.assertNotIn(pitch,active);active.add(pitch)
                    else:
                        self.assertIn(pitch,active);active.remove(pitch)
                self.assertEqual(time,words[4]);self.assertFalse(active)

    def test_tori_no_uta(self):
        source=(ROOT/'storage/music/source/tori-no-uta.mid').read_bytes()
        with self.assertRaises(ValueError): module.convert(source)
        binary,stats=module.convert(source,piano_import=True)
        self.assertEqual(binary,(ROOT/'storage/music/tori-no-uta.mid').read_bytes())
        self.assertEqual(stats['notes'],968)
        self.assertEqual(stats['same_pitch_overlaps'],23)
        self.assertEqual(stats['bpm'],120)
        self.assertEqual(stats['storage_words'],1942)
        self.assertEqual(stats['ticks'],8928)
        self.assertEqual(stats['adapted_setup']['volume baked into note velocity'],2)

    def test_rickroll_opening_and_variety(self):
        spec=importlib.util.spec_from_file_location('rickroll',ROOT/'build-tools/import-rickroll.py')
        importer=importlib.util.module_from_spec(spec);spec.loader.exec_module(importer)
        source=(ROOT/'storage/music/source/never-gonna-give-you-up.mid').read_bytes()
        binary,stats=importer.arrange(source)
        self.assertEqual(binary,(ROOT/'storage/music/never-gonna-give-you-up.mid').read_bytes())
        self.assertEqual(stats['source_quarter_beats'],[9,236])
        self.assertEqual(stats['programs'],[73,5,39,48,118,72,61,56,81,64,78,118])
        self.assertEqual(stats['total_notes'],2826)
        self.assertEqual(stats['duration_ms'],119472)
        words=struct.unpack('<'+'I'*(len(binary)//4),binary)
        self.assertEqual(words[1:4],(4,5652,0x30270549))
        self.assertEqual(words[6:8],(0x383d4876,0x764e4051))
        ppq,tempo,tracks=importer.read_tracks(source)
        begin,end=9*ppq,236*ppq
        def onset(tick):
            return ((tick-begin)*tempo+ppq*500)//(ppq*1000)
        expected_melody=[(onset(start),pitch) for start,_,pitch,_ in tracks['MELODY']
                         if begin<=start<end]
        expected_kicks=[onset(start) for start,_,pitch,_ in tracks['DRUMS']
                        if begin<=start<end and pitch in (35,36)]
        actual_melody=[]; actual_kicks=[]; actual_snares=[]; kick_lengths=[]; time=0
        for value in words[8:]:
            time+=value>>18
            channel,pitch,velocity=(value>>14)&15,value&127,(value>>7)&127
            if channel==0 and velocity:
                actual_melody.append((time,pitch))
            if channel==11 and pitch==55 and velocity:
                actual_snares.append(time)
            if channel==4 and pitch==36:
                if velocity:
                    actual_kicks.append(time)
                else:
                    kick_lengths.append(time-actual_kicks[-1])
        self.assertEqual(actual_melody,sorted(expected_melody))
        self.assertEqual(actual_kicks,expected_kicks)
        self.assertEqual(len(actual_kicks),224)
        self.assertEqual(actual_snares,[onset(start) for start,_,pitch,_ in tracks['DRUMS']
                                       if begin<=start<end and pitch in (38,40)])
        self.assertTrue(all(length>=300 for length in kick_lengths))
        # Full event stream must not retrigger an already-held hardware pitch.
        active=set()
        for value in words[8:]:
            pitch=(value&127)|(((value>>14)&15)<<7)
            if (value>>7)&127:
                self.assertNotIn(pitch,active);active.add(pitch)
            else:self.assertIn(pitch,active);active.remove(pitch)
        self.assertFalse(active)

    def test_note_budget_matches_am32(self):
        source=midi(b'\0\x90\x3c\x40\x01\x80\x3c\0'*2048)
        binary,stats=module.convert(source)
        self.assertEqual(len(binary)//4,4102)
        with self.assertRaises(ValueError):
            module.convert(midi(b'\0\x90\x3c\x40\x01\x80\x3c\0'*2049))

    def test_piano_setup_is_bounded(self):
        for event in (b'\0\xe0\1\x40', b'\0\xb0\x40\x7f',
                      b'\0\xb0\x65\0\0\xb0\x64\1\0\xb0\6\x41'):
            with self.assertRaises(ValueError): module.parse(midi(event),piano_import=True)

    def test_supplied_score(self):
        source=(ROOT/'storage/music/source/dongnan-kuxingshan.mid').read_bytes()
        text,stats=module.convert(source)
        self.assertEqual(text,(ROOT/'storage/music/dongnan-kuxingshan.mid').read_bytes())
        words=struct.unpack('<'+'I'*(len(text)//4),text)
        self.assertEqual(words[:5],(0x32554d41,1,2030,0,165000))
        self.assertEqual(words[5],sum(words[6:])&0xffffffff)
        self.assertEqual(stats['source_notes'],1015)
        self.assertEqual(stats['notes'],1015)
        self.assertEqual(stats['bpm'],120)
        self.assertEqual(stats['ticks'],7920)
        self.assertEqual(stats['max_quantization_ticks'],0)
        self.assertEqual(stats['same_pitch_overlaps'],6)

    def test_running_status_chord(self):
        data=midi(b'\0\x90\x3c\x60\0\x40\x50\x18\x3c\0\0\x40\0')
        notes,stats=module.parse(data)
        self.assertEqual(notes,[(60,0,24,96),(64,0,24,80)])

    def test_reject_unsupported(self):
        for events in (b'\0\x99\x3c\x50\x18\x89\x3c\0',
                       b'\0\xb0\x40\x7f', b'\0\xe0\0\x40',
                       b'\0\xc0\1\0\xc0\2',
                       b'\0\xff\x51\3\x07\xa1\x20\x18\xff\x51\3\x09\x27\xc0',
                       b'\0\x90\x3c\x50'):
            with self.subTest(events=events), self.assertRaises(ValueError): module.parse(midi(events))

    def test_truncated(self):
        for data in (b'',b'MThd',midi(b'\0\x90\x3c\x60')[:-2]):
            with self.assertRaises(ValueError): module.parse(data)

    def test_pitch_overlap(self):
        data=midi(b'\0\x90\x3c\x60\x0c\x90\x3c\x50\x18\x80\x3c\0\0\x80\x3c\0')
        notes,stats=module.parse(data)
        self.assertEqual(notes,[(60,0,12,96),(60,12,24,80)])
        self.assertEqual(stats['same_pitch_overlaps'],1)

if __name__=='__main__': unittest.main()
