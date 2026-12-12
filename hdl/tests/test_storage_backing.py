"""Shared disk format: VPI writes, native reads/writes, VPI reads, X/Z rejection."""
from pathlib import Path
import os, subprocess, uuid
root=Path(__file__).resolve().parents[2]
tools=root/'build-tools/host/hdl/sim/mingw64/bin'
component=root/'build/.work/storage-persistence/component'
out=component/str(uuid.uuid4());out.mkdir(parents=True)
seed=out/'seed.hex';seed.write_text('@0\n41534653\n@7\nabcdef01\n')
disk=out/'disk.bin';env=os.environ.copy();env['AURORA_HDL_STORAGE_FILE']=str(disk)
def run(args,success=True):
    p=subprocess.run([str(a) for a in args],env=env,capture_output=True,text=True,timeout=30)
    print(p.stdout+p.stderr,flush=True)
    assert (p.returncode==0)==success,(args,p.returncode,p.stdout,p.stderr)
    return p.stdout+p.stderr
def vpi(phase,success=True):
    return run([tools/'vvp.exe','-M',root/'build/hdl','-m','aurora_opus',component/'storage.vvp',f'+seed={seed.as_posix()}',f'+phase={phase}'],success)
vpi(1)
run([component/'disk-test.exe',disk,'write'])
run([component/'disk-test.exe',disk,'read'])
vpi(2)
assert 'refusing to persist an X/Z write' in vpi(3,False)
vpi(2) # invalid write did not silently become a valid zero/one value
with disk.open('r+b') as stream:stream.write(b'BROKEN!!')
assert 'invalid or incomplete saved disk header' in run([component/'disk-test.exe',disk,'read'],False)
with disk.open('rb') as stream:assert stream.read(8)==b'BROKEN!!','Invalid saved disk was overwritten'
assert seed.read_text()=='@0\n41534653\n@7\nabcdef01\n'
print('STORAGE BACKING PASS: cross-host format, explicit zero, last address, volatile RAM, seed unchanged, invalid-header and X/Z refusal.')
