"""Exclusive PC/function instruction profile of production BINs, not Digital.
8 clocks/instruction is an explicit timing assumption, NOT a microcode model.
IRQ acceptance (not the artificial keyboard injection interval) starts latency.
"""
import argparse,bisect,collections,json,subprocess,sys,hashlib
from pathlib import Path
from run_tick_profile import ProfileCPU,ROOT

def symbols(path,base=0):
    text=subprocess.check_output([str(ROOT/'build-tools/bin/llvm-nm.exe'),'-n',str(path)],text=True)
    rows=[]
    for line in text.splitlines():
        v=line.split()
        if len(v)==3 and v[1] in ('T','t'): rows.append((base+int(v[0],16)//4,v[2]))
    return sorted(rows)
class Detailed(ProfileCPU):
    def __init__(self,hz):
        self.hz=hz;self.capture=False;self.armed=False;self.trace=[];self.functions=collections.Counter();self.opcodes=collections.Counter();self.calls=collections.Counter();self.irq_counts=collections.Counter();self.markers=[];self.t0=0;self.echo_at=None;self.user_symbols=[];self.user_maps={};self.k_symbols=symbols(ROOT/'kernel/build/kernel.o');super().__init__()
    def use(self,folder,name):
        self.user_symbols=symbols(ROOT/f'user-programs/programs/{folder}/build/{name}.o',0x80000000)
    def pc_name(self,pc):
        rows=self.k_symbols if pc<0x80000000 else self.user_maps.get(self.memory_bank,self.user_symbols)
        i=bisect.bisect_right(rows,(pc,'\uffff'))-1
        return ('K:' if pc<0x80000000 else 'U:')+(rows[i][1] if i>=0 else '?')
    def start(self):
        self.functions.clear();self.opcodes.clear();self.calls.clear();self.irq_counts.clear();self.markers=[];self.capture=True;self.t0=self.steps;self.echo_at=None
    def read(self,a):
        if a==0x08000000:return self.steps*8000//self.hz
        return super().read(a)
    def interrupt(self,h):
        if self.armed and h==self.read(0x03000001):
            self.armed=False;self.start();self.markers.append(('keyboard_irq',0,self.kernel_mode))
        if self.capture:self.irq_counts['tick' if h==self.read(0x03000007) else 'other']+=1
        super().interrupt(h)
    def syscall(self):
        if self.capture:
            self.calls[str(self.r[0])]+=1
            self.markers.append(('syscall_'+str(self.r[0]),self.steps-self.t0,self.kernel_mode))
        super().syscall()
    def write(self,a,v):
        if self.capture and a==0x05000000 and self.echo_at is None:
            self.echo_at=self.steps-self.t0;self.markers.append(('terminal_write',self.echo_at,True))
        super().write(a,v)
    def step(self):
        pc=self.pc;active=self.capture
        if active:
            name=self.pc_name(pc);self.functions[name]+=1;self.opcodes[hex(self.read(pc)&255)]+=1
            if not self.kernel_mode and pc==self.keyboard_entry:self.markers.append(('user_callback',self.steps-self.t0,False))
            for n in ('enqueue_user_event','prepare_user_callback','take_callback_restore_stack_top'):
                if pc==self.entries.get(n):self.markers.append((n,self.steps-self.t0,self.kernel_mode))
        super().step()
    def result(self):
        self.capture=False
        return dict(instructions=self.steps-self.t0,echo=self.echo_at,user_instructions=sum(v for k,v in self.functions.items() if k.startswith('U:')),kernel_instructions=sum(v for k,v in self.functions.items() if k.startswith('K:')),functions=self.functions.most_common(18),opcodes=self.opcodes.most_common(12),syscalls=dict(self.calls),irqs=dict(self.irq_counts),markers=self.markers[:50])

def main():
    ap=argparse.ArgumentParser();ap.add_argument('--output',default='tests/scheduling/user-paths-profile.json');ap.add_argument('--music',action='store_true');a=ap.parse_args();
    if a.music:
        c=Detailed(90000);c.until(lambda:c.prompt_count==1)
        c.command_done('music-player /home/root/music/never-gonna-give-you-up.mid &')
        c.until(lambda:bool(c.midi_active),limit=2000000)
        c.user_maps[0]=symbols(ROOT/'user-programs/programs/music-player/build/music-player.o',0x80000000)
        c.user_maps[65536]=symbols(ROOT/'user-programs/programs/maze-screen/build/maze-screen.o',0x80000000)
        c.pending.extend('maze');c.until(lambda:c.output.endswith('maze'));c.start();c.pending.append('\r')
        c.until(lambda:c.calls['15']>0,limit=3000000)
        result=c.result();Path(a.output).write_text(json.dumps(result,indent=2)+'\n',encoding='utf-8');print(result['instructions']);return
    report={'model':'real BIN; 8 clocks/instruction assumption; ideal graphics 120 instructions/job','kernel_sha256':hashlib.sha256((ROOT/'kernel/build/kernel.bin').read_bytes()).hexdigest(),'echo':{}}
    for hz in (60000,90000,120000):
        c=Detailed(hz);c.until(lambda:c.prompt_count==1);c.use('calculator','calculator');c.run_program('calculator','>> ')
        records=[]
        for i,key in enumerate('12345678'):
            end=c.steps+3000+i*137;c.until(lambda:c.steps>=end)
            c.armed=True;c.pending.append(key);c.next_key=c.steps
            c.until(lambda:c.echo_at is not None and c.capture,limit=200000)
            records.append(c.result())
        report['echo'][str(hz)]=records
        print('echo',hz,[r['echo'] for r in records],flush=True)
    c=Detailed(90000);c.until(lambda:c.prompt_count==1);c.use('calculator','calculator');c.run_program('calculator','>> ')
    c.start();end=c.steps+30000;c.until(lambda:c.steps>=end);report['idle_calculator']=c.result()
    c.quit_key();c.use('system-command','system-ls');c.pending.extend('ls /sys/bin');c.until(lambda:c.output.endswith('ls /sys/bin'));c.start();c.command_done('');report['listing']=c.result();print('listing',report['listing']['instructions'],flush=True)
    c.use('system-command','system-perf');c.pending.extend('perf bench');c.until(lambda:c.output.endswith('perf bench'));c.start();c.command_done('');report['compute']=c.result();report['compute_output']=c.output[-650:];print('compute',report['compute']['instructions'],flush=True)
    c.use('maze-screen','maze-screen');c.pending.extend('maze');c.until(lambda:c.output.endswith('maze'));c.start();n=c.calls['15'];c.pending.append('\r');c.until(lambda:c.calls['15']>n,limit=3000000);report['maze_start']=c.result();print('maze',report['maze_start']['instructions'],flush=True)
    Path(a.output).write_text(json.dumps(report,indent=2)+'\n',encoding='utf-8')
if __name__=='__main__':main()
