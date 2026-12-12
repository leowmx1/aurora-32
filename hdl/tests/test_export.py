"""Export and simulate actual generated HDL, not a hand-written bus model."""
from pathlib import Path
import os, subprocess, sys
ROOT = Path(__file__).resolve().parents[1]
B = ROOT.parent / 'build/.work/hdl'
B.mkdir(parents=True,exist_ok=True)
JAVA = Path(os.environ.get('AURORA_JAVA_HOME', str(ROOT.parent/'build-tools/host/jdk'))) / 'bin/java.exe'
IV = ROOT.parent / 'build-tools/host/hdl/sim/mingw64/bin'
GHDL = ROOT.parent / 'build-tools/host/hdl/sim/ucrt64/bin/ghdl.exe'
os.environ['PATH'] = str(IV) + os.pathsep + os.environ['PATH']
CP = os.pathsep.join(str(p) for p in [B/'test-classes', ROOT.parent/'build/hdl/Digital-tristate.jar'])

def run(args, cwd=B, good=True, contains=None):
    p = subprocess.run([str(a) for a in args], cwd=cwd, stdout=subprocess.PIPE,
                       stderr=subprocess.STDOUT, timeout=45)
    text = p.stdout.decode('utf-8', 'replace')
    if (p.returncode == 0) != good or (contains and contains not in text):
        raise RuntimeError(str(args)+'\n'+text)
    return text

run([sys.executable, ROOT/'tests/make_fixtures.py'])
for name, bits, inv_a, inv_b, low_b in [('bus1',1,False,False,False),
        ('bus32',32,False,False,False), ('businv',32,True,True,True),
        ('busmixed',32,False,True,False)]:
    for lang in ('verilog','vhdl'):
        run([JAVA, '-Djava.awt.headless=true', '-cp', CP, 'ExportCircuit',
             B/'fixtures'/f'{name}.dig', lang, B/f'{name}.{lang}'])
    # Explicit Z, each driver, equal simultaneous drive, conflicting drive, release.
    eaoff, eboff = 0, int(low_b)
    eaon, ebon = 1, 1-int(low_b)
    mask=(1<<bits)-1
    a0, b0, b1 = (mask if inv_a else 0), (mask if inv_b else 0), (0 if inv_b else mask)
    inputs = [(a0,b1,eaoff,eboff,'z'), (a0,b1,eaon,eboff,'0'),
              (a0,b1,eaoff,ebon,str(mask)), (a0,b0,eaon,ebon,'0'),
              (a0,b1,eaon,ebon,'x'), (a0,b1,eaoff,eboff,'z')]
    ver = [f'module tb; reg [{bits-1}:0] A,B; reg EA,EB; wire [{bits-1}:0] Q;',
           f'{name} uut(A,EA,B,EB,Q); initial begin']
    typ = 'std_logic' if bits==1 else f'std_logic_vector({bits-1} downto 0)'
    vhd = ['library ieee; use ieee.std_logic_1164.all; use ieee.numeric_std.all;',
           'entity tb is end; architecture test of tb is',
           f'signal A,B,Q : {typ}; signal EA,EB:std_logic;',
           'begin dut:entity work.main port map(A,EA,B,EB,Q); process begin']
    for a,b,ea,eb,value in inputs:
        expect = f"{bits}'b{value*bits}" if value in ('z','x') else f"{bits}'d{value}"
        ver += [f"A={bits}'d{a}; B={bits}'d{b}; EA={ea}; EB={eb}; #10;",
                f'if(Q !== {expect}) $fatal(1,"bus {name}: %h",Q);']
        va = f"'{a}'" if bits==1 else f'"{a:0{bits}b}"'
        vb = f"'{b}'" if bits==1 else f'"{b:0{bits}b}"'
        pattern = value.upper()*bits if value in ('z','x') else f'{int(value):0{bits}b}'
        expected = f"'{pattern}'" if bits==1 else f'"{pattern}"'
        vhd += [f"A<={va}; B<={vb}; EA<='{ea}'; EB<='{eb}'; wait for 10 ns;",
                f'assert Q={expected} report "bus {name} failed" severity failure;']
    ver += ['$display("PASS"); $finish; end endmodule']
    vhd += ['report "PASS"; std.env.stop; wait; end process; end;']
    vt=B/f'{name}_tb.v'; vt.write_text('\n'.join(ver),encoding='utf-8')
    ht=B/f'{name}_tb.vhd'; ht.write_text('\n'.join(vhd),encoding='utf-8')
    run([IV/'iverilog.exe', '-g2012','-s','tb','-o',B/'test.vvp',B/f'{name}.verilog',vt])
    run([IV/'vvp.exe',B/'test.vvp'], contains='PASS')
    work=B/f'ghdl-{name}';work.mkdir(exist_ok=True)
    run([GHDL,'-a','--std=08',B/f'{name}.vhdl',ht],cwd=work)
    run([GHDL,'-r','--std=08','tb','--assert-level=error'],cwd=work,contains='PASS')
    print(name+': Verilog + VHDL Z/value/contention PASS',flush=True)

for name, message in [('badwidth','width mismatch'), ('badordinary','not a supported tri-state')]:
    for lang in ('verilog','vhdl'):
        run([JAVA,'-Djava.awt.headless=true','-cp',CP,'ExportCircuit',B/'fixtures'/f'{name}.dig',lang,B/f'{name}.out'],
            good=False,contains=message)
    print(name+': rejected in both exporters',flush=True)
