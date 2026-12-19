"""Host oracle for the exact same C evaluator compiled for Aurora (no reimplementation)."""
from pathlib import Path
from decimal import Decimal, ROUND_HALF_UP, localcontext
from fractions import Fraction
import math, random, subprocess
root=Path(__file__).resolve().parents[2]
exe=root/'build/.work/calculator/host.exe'
checks=[]
def exact(command, expected): checks.append((command, lambda s: expected in s, expected))
def number(command, expected, tolerance=Decimal('0.000001')):
    def test(s):
        if 'Result: ' not in s or 'Error' in s: return False
        actual=Decimal(s.split('Result: ')[-1].strip().lstrip('~'))
        return abs(actual-Decimal(str(expected)))<=tolerance
    checks.append((command,test,str(expected)))
exact('rad','');exact('red','Unknown name or function')
exact('sin(pi/6)','Result: 1/2');exact('cos(pi)','Result: -1')
exact('deg','');exact('sin(45)','Result: sqrt(2)/2')
exact('sqrt(12)','Result: 2*sqrt(3)');exact('sqrt(2)*sqrt(2)','Result: 2')
exact('1/3*3','Result: 1');exact('2*pi+pi','Result: 3*pi')
exact('2**3**2','Result: 512');exact('-2^2','Result: -4');exact('(-2)^2','Result: 4')
exact('sin(29.999999)','Result: ~')
exact('tan(44.999999)','Result: ~')
exact('min(10,max(3,4))','Result: 4')
exact('pow(2,pow(2,3))','Result: 256')
exact('sqrt(2)*sqrt(2)-2','Result: 0')
exact('format decimal','');number('-8*(2+3-(-3-1+5))',-32)
for command,value in [('abs(-2147483648)',2147483648),('-2147483648/-1',2147483648),
                      ('-2147483648%-1',0),('round(-1.5)',-2),('floor(-1.1)',-2),
                      ('ceil(-1.1)',-1),('round(999999.999999)',1000000),
                      ('999999999999-999999999998',1)]: number(command,value)
for cmd,msg in [('1/0','Division by zero'),('sqrt(-1)','nonnegative'),('1+','Missing operand'),
                ('1*(2','Expected'),('0.1234567','six decimal'),('tan(90)','undefined'),
                ('pow(2)','two arguments'),('sin(1,2)','argument'),('1 2','Unexpected'),
                ('2^0.5','Exponent'),('('*35+'1'+')'*35,'nesting'),('999999999999+1','range')]:
    exact(cmd,msg)
rng=random.Random(32)
with localcontext() as ctx:
    ctx.prec=40
    for i in range(350):
        a=Decimal(rng.randrange(-1000000000,1000000000))/1000
        b=Decimal(rng.randrange(-1000000,1000000) or 1)/1000
        op=rng.choice(['+','-','*','/','%'])
        v={'+':lambda:a+b,'-':lambda:a-b,'*':lambda:a*b,'/':lambda:a/b,'%':lambda:a%b}[op]()
        v=v.quantize(Decimal('0.000001'),rounding=ROUND_HALF_UP)
        number(f'({a}){op}({b})',v,Decimal('0.000000'))
    for i in range(75):
        a=Decimal(rng.randrange(1,1000000000000))/1000
        number(f'sqrt({a})',a.sqrt().quantize(Decimal('0.000001'),rounding=ROUND_HALF_UP))
for i in range(120):
    degrees=rng.randrange(-720000,720000)/1000
    number(f'sin({degrees})',math.sin(math.radians(degrees)),Decimal('0.000002'))
    number(f'cos({degrees})',math.cos(math.radians(degrees)),Decimal('0.000002'))
for name,fn in [('exp',math.exp),('sinh',math.sinh),('cosh',math.cosh),('tanh',math.tanh)]:
    for i in range(-25,26):
        x=i/10;v=fn(x)
        number(f'{name}({x})',v,Decimal(str(max(0.000006,abs(v)*0.000015))))
exact('base 4294967295','hex      0xFFFFFFFF')
exact('base 0b1000','binary   0b0000 0000 0000 0000 0000 0000 0000 1000')
exact('base 0xF0A531BC','binary   0b1111 0000 1010 0101 0011 0001 1011 1100')
exact('base 0x80 >> 3','unsigned 16');exact('base 1 << 32','Shift count')
exact('base ~0','unsigned 4294967295');exact('base 4294967296','exceeds 32')
exact('stats 1,2,3,4','Median: 2.5');exact('add 5,1/0','Division by zero')
exact('summary','Count: 4');exact('undo','Samples: 3');exact('median','Median: 2')
exact('units 2.5 km m','Result: 2500 m');exact('units 32 F C','Result: 0 C')
exact('units 0 C F','Result: 32 F');exact('units 1 in cm','Result: 2.54 cm')
exact('units 1 m kg','different dimensions');exact('units -1 K C','absolute zero')
result=subprocess.run([str(exe)],input='\n'.join(c for c,_,_ in checks)+'\n',text=True,capture_output=True,check=True)
parts=result.stdout.split('--END--\n')[:-1]
assert len(parts)==len(checks),(len(parts),len(checks),result.stderr)
failures=[]
for (command,test,expected),output in zip(checks,parts):
    if not test(output): failures.append((command,expected,output))
for failure in failures[:15]: print('FAIL',failure)
assert not failures,f'{len(failures)} failed / {len(checks)} cases'
print(f'PASS {len(checks)} calculator oracle cases')
