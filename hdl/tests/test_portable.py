"""Relocate the distribution and test with only Windows' own directories on PATH."""
from pathlib import Path
import argparse, ctypes, hashlib, json, os, re, shutil, subprocess, sys

root=Path(__file__).resolve().parents[2]
parser=argparse.ArgumentParser()
parser.add_argument('--prepare-only',action='store_true')
parser.add_argument('--exe',type=Path)
parser.add_argument('--extras-only',action='store_true',help='Run added checks after a passing base relocation run')
args=parser.parse_args()
stage=root/'build/.work/portability/搬迁 测试/Aurora portable'
report=root/'build/reports/portability'
report.mkdir(parents=True,exist_ok=True)
ignore=shutil.ignore_patterns('__pycache__','*.pyc','state','backups','.work','pending-native')
if args.prepare_only:
    for name in ('build-tools','hdl','digital-opus','kernel','user-programs','storage','circuit','tests',
                 'build/kernel','build/user','build/storage','build/digital','build/hdl'):
        source=root/name
        if source.exists():shutil.copytree(source,stage/name,dirs_exist_ok=True,ignore=ignore)
    print('Prepared relocated distribution:',stage)
    sys.exit(0)
if not stage.is_dir():raise SystemExit('Run --prepare-only first')
# Refresh source/scripts and the verified candidate after the initial copy.
for name in ('hdl','build-tools'):
    for source in (root/name).rglob('*'):
        if 'host' in source.relative_to(root/name).parts or not source.is_file():continue
        if source.suffix in ('.ps1','.py','.cmd','.h','.cpp','.json','.md'):
            dest=stage/source.relative_to(root);dest.parent.mkdir(parents=True,exist_ok=True);shutil.copy2(source,dest)
for name in ('aurora.v','aurora.vvp','aurora_opus.vpi','aurora-opus-hdl.jar'):
    shutil.copy2(root/'build/hdl'/name,stage/'build/hdl'/name)
shutil.copy2(args.exe or root/'build/hdl/aurora-sim.exe',stage/'build/hdl/aurora-sim.exe')
env={k:v for k,v in os.environ.items() if not k.upper().startswith(('AURORA_','JAVA','JDK','PYTHON','CLASSPATH')) and k.upper() not in ('INCLUDE','LIB','LIBPATH')}
windows=Path(os.environ['SystemRoot'])
env['PATH']=str(windows/'System32')+os.pathsep+str(windows)
env['PSModulePath']=str(windows/'System32/WindowsPowerShell/v1.0/Modules')
env['PYTHONDONTWRITEBYTECODE']='1'
env['PYTHONNOUSERSITE']='1'
env['PYTHONUTF8']='1'
ps=windows/'System32/WindowsPowerShell/v1.0/powershell.exe'
python=stage/'build-tools/host/python/python.exe'
results=[]
if args.extras_only:
    previous=json.loads((report/'results.json').read_text())
    assert previous['executable_sha256']==hashlib.sha256((stage/'build/hdl/aurora-sim.exe').read_bytes()).hexdigest()
    results=previous['tests']
def run(name,command,extra=None,timeout=600):
    e=env.copy();e.update(extra or {})
    p=subprocess.run([str(x) for x in command],cwd=windows,env=e,stdout=subprocess.PIPE,stderr=subprocess.STDOUT,timeout=timeout)
    (report/(name+'.log')).write_bytes(p.stdout)
    print(name, 'PASS' if p.returncode==0 else 'FAIL',flush=True)
    if p.returncode:raise RuntimeError(p.stdout[-4000:].decode('utf-8','replace'))
    results.append(name)
    return p.stdout
def powershell(name,script,*args,timeout=600):
    return run(name,[ps,'-NoProfile','-ExecutionPolicy','Bypass','-File',stage/script,*args],timeout=timeout)

# No global Python, Java, FFmpeg, compiler or Icarus is reachable through PATH.
if not args.extras_only:
    run('whole-system',[python,stage/'hdl/tests/run_whole.py','--native','--exe',stage/'build/hdl/aurora-sim.exe','--hz','1000000','--unthrottled'])
    run('storage-restart',[python,stage/'hdl/tests/test_persistent_storage.py',stage/'build/hdl/aurora-sim.exe'])
    powershell('native-launcher','hdl/run-native.ps1','-Headless','-VolatileStorage','-Cycles','1000','-TelnetPort','8099')
    powershell('icarus-launcher','hdl/run-icarus.ps1','-Headless','-VolatileStorage','-Cycles','100','-TelnetPort','8099')
    # Rebuild a real user image from another working directory with the bundled compiler.
    powershell('compile-user','build-tools/build-user.ps1',str(stage/'user-programs/programs/process-demo/process_demo.c'),'-KernelObject',str(stage/'build/kernel/kernel.o'))
    powershell('build-hdl-exporter','hdl/build.ps1')
    powershell('build-java-audio','digital-opus/build.ps1','-Hdl','-OutputJar',str(stage/'build/hdl/aurora-opus-hdl.jar'))
    powershell('build-vpi','hdl/opus/build-vpi.ps1')
    powershell('opus-pcm','hdl/opus/test-opus.ps1')
powershell('digital-launcher','hdl/install.ps1')
for script in ('graphics-scale/generate_glyph.py','graphics-syscall/rasterize_font.py','screen-console/generate_font.py'):
    run('font-'+script.split('/')[0],[python,stage/'tests'/script])
if not args.extras_only:
    run('apps-audio-graphics',[python,stage/'hdl/tests/test_native_workloads.py',stage/'build/hdl/aurora-sim.exe'],{'AURORA_TEST_CLOCK_HZ':'500000'})
# Map only this disposable copy to an unused drive, then remove that mapping.
drives=ctypes.windll.kernel32.GetLogicalDrives()
drive=next((c+':' for c in 'ZYXWVUTSRQ' if not drives & (1<<(ord(c)-ord('A')))),None)
if not drive:raise RuntimeError('No free drive letter for relocation test')
subst=windows/'System32/subst.exe'
subprocess.run([str(subst),drive,str(stage)],check=True)
try:
    run('different-drive',[ps,'-NoProfile','-ExecutionPolicy','Bypass','-File',drive+'/hdl/run-native.ps1','-Headless','-VolatileStorage','-Cycles','1000','-TelnetPort','8099'])
finally:subprocess.run([str(subst),drive,'/D'],check=True)
# Verify there is no fallback to the original machine's memory files.
source=(stage/'build/hdl/aurora.v').read_text()
names=re.findall(r'aurora-image:([^"\s]+)',source)
assert names and not re.search(r'\$aurora_mem_new\([^\n]*[A-Z]:[/\\]',source)
victim=stage/'build/hdl/memory'/names[0]
hidden=victim.with_suffix('.held')
victim.rename(hidden)
try:
    e=env.copy();e.update(AURORA_HDL_HEADLESS='1',AURORA_HDL_TELNET_PORT='8099')
    p=subprocess.run([str(stage/'build/hdl/aurora-sim.exe'),'100','1000000','unthrottled'],cwd=windows,env=e,capture_output=True,timeout=30)
    assert p.returncode!=0 and b'Cannot read memory image' in p.stdout+p.stderr,(p.returncode,p.stdout,p.stderr)
finally:hidden.rename(victim)
results.append('missing-local-image-rejected')
(report/'results.json').write_text(json.dumps({'platform':'Windows x64','relocation':'Unicode and spaces; unrelated working directory; Windows-only PATH','tests':list(dict.fromkeys(results)),'executable_sha256':hashlib.sha256((stage/'build/hdl/aurora-sim.exe').read_bytes()).hexdigest()},indent=2)+'\n')
print('PORTABILITY PASS',flush=True)
