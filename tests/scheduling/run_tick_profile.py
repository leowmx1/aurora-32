"""Actual BIN profile at nominal 120 kHz, eight clocks/instruction; not Digital."""
import argparse,json,sys,struct
from pathlib import Path
ROOT=Path(__file__).resolve().parents[2]
sys.path.insert(0,str(ROOT/'tests/storage'))
from run_storage import StorageCPU,file_record,image_words

class ProfileCPU(StorageCPU):
    def __init__(self,image=None):
        self.tracking=False;self.irq_kind=None;self.counts={};self.arrived=None;self.echo=[]
        super().__init__(image)
    def interrupt(self,handler):
        self.irq_kind='tick' if handler==self.read(0x03000007) else 'other'
        super().interrupt(handler)
    def read(self,a):
        if a==0x08000000:return self.steps//15
        if a==0x07000000:self.next_tick=self.steps+self.tick_period
        if a==0x04000000 and self.tracking:self.arrived=self.steps
        return super().read(a)
    def write(self,a,v):
        super().write(a,v)
        if a==0x0e000000:self.tick_period=v//8;self.next_tick=self.steps+self.tick_period
        if a==0x05000000 and self.tracking and self.arrived is not None:
            self.echo.append(self.steps-self.arrived);self.arrived=None
    def step(self):
        was_user=not self.kernel_mode
        is_iret=self.kernel_mode and not self.ie and (self.read(self.pc)&255)==0x39
        super().step()
        if self.tracking:
            key='tick' if self.irq_kind=='tick' else ('user' if was_user else 'kernel_other')
            self.counts[key]=self.counts.get(key,0)+1
        if is_iret:self.irq_kind=None
    def begin(self):self.counts={};self.echo=[];self.tracking=True
    def stats(self):
        total=sum(self.counts.values())
        return dict(instructions=total,tick_percent=round(100*self.counts.get('tick',0)/total,1),
                    user_percent=round(100*self.counts.get('user',0)/total,1),period=self.tick_cycles,
                    max_echo=max(self.echo,default=0),mean_echo=round(sum(self.echo)/len(self.echo),1) if self.echo else 0)

def main():
    p=argparse.ArgumentParser();p.add_argument('--report');p.add_argument('--compare');args=p.parse_args();report={}
    c=ProfileCPU();c.until(lambda:c.prompt_count==1)
    c.run_program('snake','Q quit');c.until(lambda:any(cmd[-1]==0xff2c for cmd in c.commands))
    c.pending.append(' ');c.until(lambda:bool(c.midi_active),limit=1000000)
    c.begin();end=c.steps+50000;before=len(c.commands)
    c.until(lambda:c.steps>=end);report['snake']=c.stats();report['snake']['graphics_commands']=len(c.commands)-before
    print('snake',report['snake'],flush=True)

    c=ProfileCPU();c.until(lambda:c.prompt_count==1)
    c.run_program('music-player /home/leowmx/music/never-gonna-give-you-up.mid','music > ')
    c.begin()
    for key in 'stat':
        n=len(c.echo);c.pending.append(key);c.until(lambda:len(c.echo)>n,limit=1000000)
    report['music_input']=c.stats();report['music_input']['echoes']=c.echo
    print('music_input',report['music_input'],flush=True)

    c=ProfileCPU();c.until(lambda:c.prompt_count==1);c.run_program('calculator','>> ');c.begin()
    for key in '1234':
        n=len(c.echo);c.pending.append(key);c.until(lambda:len(c.echo)>n,limit=1000000)
    report['plain_input']=c.stats();report['plain_input']['echoes']=c.echo
    print('plain_input',report['plain_input'],flush=True)

    image=image_words();raw=(ROOT/'build/.work/tests/storage/tick_contract.bin').read_bytes()
    code=list(struct.unpack('<'+'I'*(len(raw)//4),raw))
    exe=[0x41455845,1,16,22+len(code),0x80000000,3,2,1,16,6,1,0,0,0,0,0,0x80000000,22,len(code),len(code),1,0]+code
    a=file_record(image,'guess-number');image[a+1]=len(image);image[a+2]=image[a+37]=len(exe);image[a+3]=sum(exe)&0xffffffff
    name=list(map(ord,'worker'));image[a+4:a+36]=name+[0]*(32-len(name));image.extend(exe);image[3]=len(image)
    c=ProfileCPU(image);c.until(lambda:c.prompt_count==1);c.command_done('worker b &')
    c.command_done('ps');assert 'worker' in c.output and 'bg' in c.output,c.output[-1000:]
    c.pending.extend('ls /sys/bin');c.until(lambda:c.output.endswith('ls /sys/bin'))
    c.begin();c.command_done('');report['multi_output']=c.stats()
    assert 'passwd' in c.output and 'fontsize' in c.output
    print('multi_output',report['multi_output'],flush=True)
    c.run_program('calculator','>> ');c.begin()
    for key in '1234':
        n=len(c.echo);c.pending.append(key);c.until(lambda:len(c.echo)>n,limit=1000000)
    report['multi_input']=c.stats();report['multi_input']['echoes']=c.echo
    print('multi_input',report['multi_input'],flush=True)
    assert report['plain_input']['max_echo']<4000,report
    assert report['multi_input']['max_echo']<4000,report
    assert report['music_input']['max_echo']<5000,report
    # Includes a genuinely busy worker (the original fixture omitted its
    # payload). Bound completion while allowing that process its normal turns.
    assert report['multi_output']['instructions']<350000,report
    if args.compare:
        old=json.loads(Path(args.compare).read_text(encoding='utf-8'))
        for name in ('plain_input','music_input'):
            assert report[name]['mean_echo']<old[name]['mean_echo']*.75,(name,report[name],old[name])
        # The early baseline omitted its worker payload; it cannot serve as a
        # multiprocess comparison. The absolute budget above covers this case.
        assert report['snake']['graphics_commands']>old['snake']['graphics_commands']
    if args.report:Path(args.report).write_text(json.dumps(report,indent=2)+'\n',encoding='utf-8')

if __name__=="__main__":
    main()
