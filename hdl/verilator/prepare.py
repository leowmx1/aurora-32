"""Adapt host peripheral calls to DPI; the exported circuit/netlist is unchanged."""
from pathlib import Path
import sys, re, hashlib, argparse
parser=argparse.ArgumentParser()
parser.add_argument('--fast-rom',action='store_true')
parser.add_argument('--timed-delay',action='store_true',help='Keep the exported 1 ns propagation delay')
parser.add_argument('--storage-image',type=Path,help='Load a v2.0 raw Storage snapshot without modifying the circuit')
parser.add_argument('--rom-image',type=Path,help='Load a v2.0 raw kernel ROM snapshot without modifying the circuit')
parser.add_argument('--images-only',action='store_true')
args=parser.parse_args()
root=Path(__file__).resolve().parents[2]
source=root/'build/hdl/aurora.v'
fast_rom=args.fast_rom
out=root/('build/.work/hdl/verilator-fast' if fast_rom else 'build/.work/hdl/verilator')
out.mkdir(parents=True,exist_ok=True)
text=source.read_text(encoding='utf-8')
for label,source_image in [('Storage',args.storage_image),('ROM',args.rom_image)]:
    if not source_image:continue
    lines=source_image.read_text(encoding='ascii').splitlines()
    if not lines or lines[0].strip()!='v2.0 raw': raise ValueError('Expected Digital v2.0 raw image')
    sparse=[];address=0;next_address=-1
    for line in lines[1:]:
        for token in line.split('#',1)[0].split():
            parts=token.split('*');count=int(parts[0]) if len(parts)==2 else 1
            value=int(parts[-1],16)
            if count<1 or value>0xffffffff or address+count>1<<24: raise ValueError('Image exceeds Storage geometry')
            if value:
                if next_address!=address:sparse.append('@%x\n'%address)
                sparse.extend(('%x\n'%value for _ in range(count)))
                next_address=address+count
            address+=count
    data=''.join(sparse).encode('ascii')
    image=root/'build/hdl/memory'/('snapshot-'+hashlib.sha256(data).hexdigest()+'.hex')
    image.parent.mkdir(parents=True,exist_ok=True)
    if not image.exists():image.write_bytes(data)
    pattern=r'(module DIG_EEPROM_32_24_'+label+r'\b[\s\S]*?initial memory_id=\$aurora_mem_new\(24,32,")[^"]*("\);)'
    text,n=re.subn(pattern,lambda m:m[1]+image.as_posix()+m[2],text)
    if n!=1:raise ValueError('Expected exactly one '+label+' EEPROM')
    print(label+' snapshot:',image)
# Host-only tag: only the named Storage EEPROM may receive persistent backing.
# Other ROM/RAM images retain their original initialization and volatility.
pattern=r'(module DIG_EEPROM_32_24_Storage\b[\s\S]*?initial memory_id=\$aurora_mem_new\(24,32,")([^"]*)("\);)'
text,n=re.subn(pattern,lambda m:m[1]+('' if m[2].startswith('aurora-storage:') else 'aurora-storage:')+m[2]+m[3],text)
if n!=1:raise ValueError('Expected exactly one Storage backing marker')
# Embed only a distribution-relative image identifier in HDL/native binaries.
# Exporters may use absolute staging paths; snapshot contents are already local.
def portable_image(m):
    seed=m[2]; storage=''
    if seed.startswith('aurora-storage:'):
        storage='aurora-storage:';seed=seed[len(storage):]
    if not seed:return m[0]
    name=seed.removeprefix('aurora-image:').replace('\\','/').rsplit('/',1)[-1]
    if not re.fullmatch(r'[A-Za-z0-9_.-]+',name):raise ValueError('Invalid image basename: '+name)
    if not (root/'build/hdl/memory'/name).is_file():raise FileNotFoundError(name)
    return m[1]+storage+'aurora-image:'+name+m[3]
text=re.sub(r'(\$aurora_mem_new\(\d+,\d+,")([^"]+)("\))',portable_image,text)
source.write_text(text,encoding='utf-8')
images=sorted(set(re.findall(r'aurora-image:([^"\s]+)',text)))
(root/'build/hdl/memory/.gitignore').write_text('# Only images referenced by the current model are distributed.\n*.hex\n'+''.join('!'+name+'\n' for name in images),encoding='utf-8')
if args.images_only:
    sys.exit(0)
names=['mem_new','mem_read','mem_write','io','opus_new','opus_read','opus_write','host_wait']
for name in names:text=text.replace('$aurora_'+name,'aurora_'+name)
if fast_rom:
    # Verilator settles combinational dependencies as a unit; evaluate whether
    # Icarus's added ROM delta-glitch filter is unnecessary here. Actual Delay
    # components use a separate nonblocking update in the native speed
    # model. This preserves the pipeline of propagation rounds but is not
    # timing-equivalent for glitches. Keep the timed model for diagnostics.
    if not args.timed_delay:
        delay='always @(in) out <= #(1) in;'
        if text.count(delay)!=1:raise ValueError("Unexpected Delay model")
        text=text.replace(delay,'always @(in) out <= in;')
    sel=re.search(r'\.sel\( (\w+) \),\s*\.in\( CS_Gr \)',text)
    addr=sel and re.search(r'assign '+sel[1]+r' = (\w+)\[23:20\];',text)
    gate=re.search(r'assign \w+ = \(s_clock & WE & CS_Grstat\);',text)
    bus=re.search(r'// Gr\n  DIG_GraphicCard_[\s\S]*?DIG_Register_BUS_i\d+ \(\s*\.D\( (\w+) \)',text)
    if addr and gate and bus and 'CS_GrTempRAMbegin' in text:
        text=text.replace(gate[0],gate[0].replace(' & CS_Grstat',' & CS_Grstat & !bulk_gr')+f'''
  integer bulk_result;
  bit bulk_gr;
  initial bulk_gr=(aurora_io(13,0,0,0,0)!=0);
  always @(posedge s_clock) if(bulk_gr && WE && CS_Gr)
    bulk_result=aurora_io(12,{addr[1]},{bus[1]},0,0);
''')
    else: raise ValueError("Unrecognized graphics register interface")
    text=text.replace('assign #1 D = decoded;','assign D = decoded;')
# Export-only observation pin; does not add a gate or alter any circuit connection.
top=text.index('module \\aurora-32 ')
end=text.index(');',top)
text=text[:end]+', output HDL_HALT\n'+text[end:]
end=text.index(');',top)+2
text=text[:end]+'\n  assign HDL_HALT = HALT;\n'+text[end:]
imports='''`timescale 1ns/1ps
import "DPI-C" function int aurora_mem_new(input int address_bits,input int data_bits,input string path);
import "DPI-C" function longint unsigned aurora_mem_read(input int id,input int address);
import "DPI-C" function void aurora_mem_write(input int id,input int address,input longint unsigned value);
import "DPI-C" function int aurora_io(input int op,input int a,input int b,input int c,input int d);
import "DPI-C" function int aurora_opus_new();
import "DPI-C" function int aurora_opus_read(input int id,input int address);
import "DPI-C" function void aurora_opus_write(input int id,input int address,input int value);
import "DPI-C" function void aurora_host_wait(input int ms);
'''
(out/'aurora.sv').write_text(imports+text,encoding='utf-8')
print(out/'aurora.sv')
