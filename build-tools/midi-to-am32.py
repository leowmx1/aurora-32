"""Convert constant-tempo SMF format 0/1 to compact Aurora AM32 (stdlib only).

AM32 is a compact event score, not a MIDI byte stream. Default import uses one instrument;
--channels 4/8/12 preserves up to four/eight/twelve source channels with fixed programs,
24 ticks/quarter and up to 2048 notes (4096 events), or 4096 notes in v4. Unsupported expressive MIDI is rejected
instead of silently claiming a lossless import. Source MIDI is not modified.
"""
import argparse
import collections
import hashlib
import pathlib
import struct


def read_tracks(data,details=False,by_channel=False):
    """Read constant-tempo SMF note intervals at their original tick resolution.

    The channel view applies CC7 at note onset and reports fixed programs.
    Other expression events are outside this note-only representation.
    """
    if data[:4]!=b'MThd' or len(data)<14: raise ValueError('invalid SMF header')
    fmt,count,ppq=struct.unpack('>HHH',data[8:14])
    if fmt!=1 or not ppq or ppq&0x8000: raise ValueError('expected synchronous PPQ SMF')
    pos=8+int.from_bytes(data[4:8],'big');tracks={};tempos=[];setup={}
    channel_notes=collections.defaultdict(list)
    channel_programs=collections.defaultdict(set)
    volumes=collections.defaultdict(lambda:127)
    for _ in range(count):
        if data[pos:pos+4]!=b'MTrk': raise ValueError('missing track')
        size=int.from_bytes(data[pos+4:pos+8],'big')
        buf=data[pos+8:pos+8+size];pos+=8+size
        if len(buf)!=size: raise ValueError('truncated track')
        i=tick=running=0;name='';notes=[];programs=set();channels=set()
        active=collections.defaultdict(collections.deque)
        def byte():
            nonlocal i
            if i>=len(buf): raise ValueError('truncated event')
            result=buf[i];i+=1;return result
        def vlq():
            value=0
            for _ in range(4):
                b=byte();value=(value<<7)|(b&127)
                if b<128:return value
            raise ValueError('invalid VLQ')
        while i<len(buf):
            tick+=vlq();status=byte()
            if status<128:
                if not running:raise ValueError('missing running status')
                i-=1;status=running
            if status==255:
                kind=byte();length=vlq();payload=buf[i:i+length];i+=length
                if len(payload)!=length:raise ValueError('truncated metadata')
                if kind==3:name=payload.decode('latin1')
                if kind==81:
                    if length!=3:raise ValueError('invalid tempo')
                    tempos.append((tick,int.from_bytes(payload,'big')))
                if kind==47:break
                continue
            if status in (240,247):
                length=vlq()
                if i+length>len(buf):raise ValueError('truncated SysEx')
                i+=length;running=0;continue
            if not 128<=status<240:raise ValueError('unsupported MIDI status')
            running=status;kind=status>>4;channel=status&15
            pitch=byte();velocity=byte() if kind not in (12,13) else 0
            if pitch>127 or velocity>127:raise ValueError('invalid MIDI data')
            if kind==12:
                programs.add(pitch)
                channel_programs[channel].add(pitch)
            if by_channel and kind==11 and pitch==7:
                volumes[channel]=velocity
            if kind==9 and velocity:
                channels.add(channel)
                level=(velocity*volumes[channel]+63)//127 if by_channel else velocity
                active[channel,pitch].append((tick,level))
            elif kind==8 or (kind==9 and not velocity):
                if not active[channel,pitch]:raise ValueError('unpaired release')
                start,v=active[channel,pitch].popleft()
                if tick<=start:raise ValueError('empty source note')
                notes.append((start,tick,pitch,v))
                if by_channel:
                    channel_notes[channel].append((start,tick,pitch,v))
        if any(active.values()):raise ValueError('unterminated note')
        if name in tracks and name in ('MELODY','E.PIANO 2','SYN BASS 2'):
            raise ValueError('ambiguous selected track name')
        tracks.setdefault(name,[]).extend(notes);tracks[name].sort()
        if notes:setup[name]={'programs':sorted(programs),'channels':sorted(channels)}
    tempos.sort()
    if not tempos or tempos[0][0] or any(v!=tempos[0][1] for t,v in tempos):
        raise ValueError('expected a constant tempo from tick zero')
    if by_channel:
        return ppq,tempos[0][1],channel_notes,channel_programs
    return (ppq,tempos[0][1],tracks,setup) if details else (ppq,tempos[0][1],tracks)


def parse(data, piano_import=False, channels=1):
    if channels not in (1,4,8,12): raise ValueError("channels must be 1, 4, 8 or 12")
    channel_programs={}; used_channels=set()
    if data[:4] != b'MThd' or len(data) < 14:
        raise ValueError('not a Standard MIDI File')
    length = int.from_bytes(data[4:8], 'big')
    fmt, tracks, division = struct.unpack('>HHH', data[8:14])
    if length<6 or not tracks or (fmt==0 and tracks!=1):
        raise ValueError('invalid MIDI header')
    if fmt not in (0, 1) or not division or division & 0x8000:
        raise ValueError('only synchronous format 0/1 with PPQ timing is supported')
    pos = 8 + length
    notes, tempos, programs, report = [], [], set(), []
    adapted=collections.Counter()
    for track in range(tracks):
        if data[pos:pos+4] != b'MTrk': raise ValueError('missing track chunk')
        size = int.from_bytes(data[pos+4:pos+8], 'big')
        buf = data[pos+8:pos+8+size]; pos += 8+size
        if len(buf) != size: raise ValueError('truncated track')
        i = tick = running = 0
        active = collections.defaultdict(collections.deque)
        rpn=collections.defaultdict(lambda:[127,127])
        volumes=collections.defaultdict(lambda:127)
        track_notes = []; name = ''

        def byte():
            nonlocal i
            if i >= len(buf): raise ValueError('truncated event')
            v = buf[i]; i += 1
            return v

        def vlq():
            n = 0
            for _ in range(4):
                b = byte(); n = (n << 7) | (b & 127)
                if b < 128: return n
            raise ValueError('invalid VLQ')

        while i < len(buf):
            tick += vlq(); status = byte()
            if status < 128:
                if not running: raise ValueError('missing running status')
                i -= 1; status = running
            if status == 255:
                kind = byte(); n = vlq(); payload = buf[i:i+n]; i += n
                if len(payload) != n: raise ValueError('truncated meta event')
                if kind == 0x51:
                    if n != 3: raise ValueError('invalid tempo')
                    tempos.append((tick, int.from_bytes(payload, 'big')))
                if kind == 3: name = payload.decode('utf-8', 'replace')
                if kind == 0x2f: break
                continue
            if status in (0xf0, 0xf7):
                raise ValueError('SysEx is not supported')
            if status >= 0xf0: raise ValueError('unsupported system event')
            running = status
            kind, channel = status >> 4, status & 15
            a = byte(); b = byte() if kind not in (12, 13) else 0
            if a >= 128 or b >= 128: raise ValueError('invalid MIDI data byte')
            if kind == 12:
                programs.add(a)
                if channel in used_channels and channel_programs.get(channel,0)!=a:
                    raise ValueError('instrument changes after notes are unsupported')
                channel_programs[channel]=a
            elif kind in (8, 9):
                if channel == 9: raise ValueError('percussion channel is not supported')
                key = channel, a
                if kind == 9 and b:
                    velocity=max(1,(b*volumes[channel]+63)//127) if volumes[channel] else 0
                    used_channels.add(channel)
                    active[key].append((tick, velocity))
                else:
                    if not active[key]: raise ValueError('note-off without note-on')
                    start, velocity = active[key].popleft()
                    if tick <= start: raise ValueError('zero-length MIDI note')
                    track_notes.append((start, tick, a, velocity, channel))
            elif kind == 11:
                # Permit only neutral resets; sustain/volume/expression matter.
                if piano_import and a in (100,101):
                    rpn[channel][0 if a==101 else 1]=b
                    adapted['RPN selection']+=1
                elif piano_import and a in (6,38):
                    selected=tuple(rpn[channel])
                    if selected==(0,0) or (selected in ((0,1),(0,2)) and b==(64 if a==6 else 0)):
                        adapted['neutral tuning / bend-range setup']+=1
                    else: raise ValueError(f'unsupported RPN {selected}: {a}={b}')
                elif piano_import and a==7:
                    if any(q for (ch,note),q in active.items() if ch==channel):
                        raise ValueError('volume changes during held notes are unsupported')
                    volumes[channel]=b; adapted['volume baked into note velocity']+=1
                elif piano_import and ((a==10 and b==64) or (a in (0,32,91,92,93,95) and b==0)):
                    adapted['neutral bank/pan/effect setup']+=1
                elif (a,b) not in ((64,0),(121,0)):
                    raise ValueError(f'unsupported controller {a}={b}')
            elif piano_import and kind==14 and (a,b)==(0,64):
                adapted['centered pitch bend']+=1
            else:
                raise ValueError(f'unsupported expressive MIDI event {kind}')
        if any(active.values()): raise ValueError('unterminated note')
        notes.extend(track_notes)
        report.append({'track': track, 'name': name, 'notes': len(track_notes)})
    if channels==1 and len(programs) > 1: raise ValueError('multiple instruments are not supported')
    channel_map={ch:i for i,ch in enumerate(sorted(used_channels))}
    if channels!=1 and len(channel_map)>channels: raise ValueError('too many source MIDI channels for requested hardware')
    tempos.sort()
    tempo = tempos[0][1] if tempos and tempos[0][0] == 0 else 500000
    if not tempo: raise ValueError('zero MIDI tempo')
    if any(v != tempo for t,v in tempos): raise ValueError('tempo changes are not supported')
    bpm = round(60000000/tempo)
    if not 20 <= bpm <= 400 or abs(60000000/bpm-tempo) > 1:
        raise ValueError('tempo must be an integer BPM in 20..400')
    if not notes or len(notes) > (4096 if channels==12 else 2048):
        raise ValueError('score exceeds the note limit for the selected format')
    quantize = lambda t: (t*24+division//2)//division
    result = []
    max_error = 0
    for start,end,note,velocity,channel in sorted(notes):
        s,e = quantize(start),quantize(end)
        if not 1 <= e-s <= 384 or e > 65535:
            raise ValueError('note duration/timeline exceeds AMUS limits')
        max_error = max(max_error, abs(s-start*24/division), abs(e-end*24/division))
        result.append((note,s,e-s,velocity,channel_map[channel] if channels!=1 else 0))
    # Digital has one voice per pitch, even when two piano tracks play it.
    # Preserve the union of held time; retrigger on a later onset, coalesce
    # simultaneous onsets. Report this reduction explicitly.
    voices = collections.defaultdict(list)
    merged = overlaps = 0
    for note,start,duration,velocity,channel in result:
        seq = voices[channel,note]
        if seq and seq[-1][1]+seq[-1][2] > start:
            old = seq[-1]; end = max(old[1]+old[2], start+duration)
            overlaps += 1
            if old[1] == start:
                seq[-1] = (note,start,end-start,max(old[3],velocity),channel)
                merged += 1
                continue
            seq[-1] = (note,old[1],start-old[1],old[3],channel)
            duration = end-start
        seq.append((note,start,duration,velocity,channel))
    result = sorted((v for seq in voices.values() for v in seq), key=lambda v:(v[1],v[0]))
    if any(d>384 for n,s,d,v,ch in result): raise ValueError('merged duration exceeds 384 ticks')
    stats = dict(tracks=report, source_notes=len(notes), notes=len(result), bpm=bpm,
                 same_pitch_overlaps=overlaps, simultaneous_notes_merged=merged,
                 program=next(iter(programs),0), ppq=division,
                 ticks=max(s+d for n,s,d,v,ch in result), max_quantization_ticks=max_error,
                 sha256=hashlib.sha256(data).hexdigest())
    stats['adapted_setup']=dict(adapted)
    if channels!=1:
        stats['channel_map']=channel_map
        stats['programs']=[channel_programs.get(ch,0) for ch in sorted(used_channels)]
        stats['format_version']={4:2,8:3,12:4}[channels]
    else:
        result=[v[:4] for v in result]
    return result, stats


def encode(notes,bpm,program):
    events=[]
    for item in notes:
        note,start,duration,velocity=item[:4]
        channel=item[4] if isinstance(program,(list,tuple)) else 0
        if note==128 or not velocity: continue
        events.append((start*60000//(bpm*24),1,channel,note,velocity))
        events.append(((start+duration)*60000//(bpm*24),0,channel,note,0))
    return encode_events(events,program)


def encode_events(events,program):
    """Pack absolute millisecond note events into AM32."""
    multi=isinstance(program,(list,tuple))
    if multi:
        if not 1<=len(program)<=12 or any(not 0<=p<=127 for p in program): raise ValueError('invalid channel programs')
        capacity=12 if len(program)>8 else 8 if len(program)>4 else 4
        programs=list(program)+[0]*(capacity-len(program))
        packed_program=sum(p<<(i*8) for i,p in enumerate(programs[:4]))
        program_high=sum(p<<(i*8) for i,p in enumerate(programs[4:8]))
        program_last=sum(p<<(i*8) for i,p in enumerate(programs[8:]))
    else:
        if not 0<=program<=127: raise ValueError('invalid program')
        packed_program=program
        capacity=1
    version,shift={1:(1,14),4:(2,16),8:(3,17),12:(4,18)}[capacity]
    events=sorted(events) # releases before attacks at the same instant
    words=[]; previous=0; group=0
    for time,kind,channel,note,velocity in events:
        if not 0<=channel<capacity: raise ValueError('invalid channel')
        delta=time-previous
        group=1 if delta else group+1
        if delta>((1<<(32-shift))-1) or group>256: raise ValueError('gap or batch exceeds AM32 bounds')
        words.append((delta<<shift)|(channel<<14)|(velocity<<7)|note); previous=time
    if not words or len(words)>(8192 if version==4 else 4096) or not 1<=previous<=21474836: raise ValueError('AM32 score too large/empty')
    header=[0x32554d41,version,len(words),packed_program,previous,sum(words)&0xffffffff]
    if version>=3:header.extend((program_high,program_last))
    return struct.pack('<'+'I'*(len(header)+len(words)),*(header+words))

def convert(data,piano_import=False,channels=1):
    notes,stats=parse(data,piano_import=piano_import,channels=channels)
    programs=stats['programs'] if channels!=1 else stats['program']
    if channels!=1:programs=programs+[0]*(channels-len(programs))
    binary=encode(notes,stats['bpm'],programs)
    stats['bytes']=len(binary); stats['storage_words']=len(binary)//4
    return binary,stats


if __name__ == '__main__':
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('input', type=pathlib.Path)
    ap.add_argument('output', type=pathlib.Path)
    ap.add_argument('--force', action='store_true', help='replace existing converted output')
    ap.add_argument('--piano-import',action='store_true',help='accept neutral GM piano setup and bake initial volume into velocities')
    ap.add_argument('--channels',type=int,choices=(1,4,8,12),default=1,help='4/8/12: preserve source channels and fixed instruments (AM32 v2/v3/v4)')
    args = ap.parse_args()
    if args.output.resolve() == args.input.resolve(): ap.error('source and output must differ')
    binary, stats = convert(args.input.read_bytes(),piano_import=args.piano_import,channels=args.channels)
    with args.output.open('wb' if args.force else 'xb') as f:
        f.write(binary)
    import json
    print(json.dumps(stats, indent=2))
