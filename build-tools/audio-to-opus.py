"""Convert a complete supplied recording to a size-bounded Aurora Opus file.

Uses bundled ffmpeg and ffprobe. Sources are never changed. Output is mono,
48 kHz, Ogg Opus, aligned to a 32-bit Storage word using an ordinary metadata tag.
"""
import argparse,json,math,os,subprocess
from pathlib import Path

def run(*args):
    if args[0] in ('ffmpeg','ffprobe'):
        tools=Path(__file__).resolve().parent
        executable=tools/'host/ffmpeg'/(args[0]+'.exe')
        if not executable.is_file():
            powershell=Path(os.environ['SystemRoot'])/'System32/WindowsPowerShell/v1.0/powershell.exe'
            subprocess.run([str(powershell),'-NoProfile','-ExecutionPolicy','Bypass','-File',str(tools/'ensure-host-tools.ps1')],check=True)
        args=(str(executable),*args[1:])
    return subprocess.run(args,check=True,stdout=subprocess.PIPE,stderr=subprocess.PIPE).stdout

def convert(source,output,budget,start=0.0,duration=None,bitrate=None,fade=0.0,max_bitrate=32000):
    if source.resolve()==output.resolve():raise ValueError('Source and output must differ')
    info=json.loads(run('ffprobe','-v','error','-show_entries','format=duration','-of','json',str(source)))
    original=float(info['format']['duration'])
    if start<0 or start>=original:raise ValueError('Invalid excerpt start')
    duration=min(original-start,duration) if duration is not None else original-start
    if duration<=0 or fade<0 or fade>duration:raise ValueError('Invalid excerpt duration/fade')
    target=budget-2048
    rate=bitrate or min(max_bitrate,max(500,math.floor((target-duration*48-4096)*8/duration)))
    output.parent.mkdir(parents=True,exist_ok=True)
    best=None;low=500;high=None
    for attempt in range(8):
        trim=['-ss',str(start),'-t',str(duration)]
        if fade:trim+=['-af',f'afade=t=out:st={duration-fade}:d={fade}']
        run('ffmpeg','-nostdin','-v','error','-y','-i',str(source),*trim,'-map','0:a:0',
            '-vn','-map_metadata','0','-ac','1','-ar','48000','-c:a','libopus',
            '-application','audio','-b:a',str(rate),'-vbr','off' if bitrate else 'on','-compression_level','10',
            '-frame_duration','60',str(output))
        size=output.stat().st_size
        if size<=target:
            if best is None or rate>best[0]:best=(rate,output.read_bytes())
            low=rate
            if bitrate or rate>=max_bitrate or size>=target*.98:break
        else:high=rate
        if bitrate:raise RuntimeError('Fixed bitrate exceeds the requested size budget')
        next_rate=(low+high)//2 if high else min(max_bitrate,max(rate+50,math.floor(rate*target/size)))
        if next_rate==rate:break
        rate=max(500,next_rate)
    if best is None:raise RuntimeError('Cannot meet the requested size budget')
    rate,data=best;output.write_bytes(data)
    # Copying Opus packets only changes the tags/page framing, not the audio.
    aligned=output.with_name(output.stem+'.align.opus')
    try:
        for pad in range(4):
            run('ffmpeg','-nostdin','-v','error','-y','-i',str(output),'-map','0:a:0',
                '-c:a','copy','-map_metadata','0','-metadata','aurora_padding='+'x'*(pad+1),str(aligned))
            if aligned.stat().st_size%4==0:
                if aligned.stat().st_size>budget:raise RuntimeError('Alignment exceeded budget')
                aligned.replace(output);break
        else:raise RuntimeError('Cannot align Ogg file')
    finally:
        if aligned.exists():aligned.unlink()
    run('ffmpeg','-nostdin','-v','error','-xerror','-i',str(output),'-f','null','-')
    check=json.loads(run('ffprobe','-v','error','-show_entries',
                        'format=duration:stream=codec_name,channels','-of','json',str(output)))
    assert check['streams'][0]['codec_name']=='opus' and check['streams'][0]['channels']==1
    assert abs(float(check['format']['duration'])-duration)<.2
    print(json.dumps(dict(file=str(output),start=start,seconds=round(duration,3),bytes=output.stat().st_size,
                          encoder_bps=rate),ensure_ascii=True),flush=True)

if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('source',type=Path);p.add_argument('output',type=Path)
    p.add_argument('--max-bytes',type=int,default=2000000)
    p.add_argument('--max-bitrate',type=int,default=32000,help='VBR target ceiling for low-clock playback')
    p.add_argument('--start',type=float,default=0)
    p.add_argument('--duration',type=float)
    p.add_argument('--bitrate',type=int,help='Fixed CBR bitrate; never lowered to meet the budget')
    p.add_argument('--fade-out',type=float,default=0)
    a=p.parse_args()
    if a.max_bytes<10000:p.error('--max-bytes must be at least 10000')
    convert(a.source,a.output,a.max_bytes,a.start,a.duration,a.bitrate,a.fade_out,a.max_bitrate)
