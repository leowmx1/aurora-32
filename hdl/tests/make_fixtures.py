"""Small reproducible circuits; output is generated under build/ only."""
from pathlib import Path
import xml.etree.ElementTree as E

OUT = Path(__file__).resolve().parents[1] / '../build/.work/hdl' / 'fixtures'
OUT.mkdir(parents=True, exist_ok=True)

def circuit(name, bits=32, second='Driver', invert=False, mismatch=False):
    root = E.Element('circuit')
    E.SubElement(root, 'version').text = '1'
    E.SubElement(root, 'attributes')
    elements = E.SubElement(root, 'visualElements')
    wires = E.SubElement(root, 'wires')
    def elem(kind, x, y, **attrs):
        v = E.SubElement(elements, 'visualElement')
        E.SubElement(v, 'elementName').text = kind
        a = E.SubElement(v, 'elementAttributes')
        for key, value in attrs.items():
            e = E.SubElement(a, 'entry')
            E.SubElement(e, 'string').text = key
            tag = 'boolean' if isinstance(value, bool) else 'int' if isinstance(value, int) else 'string'
            E.SubElement(e, tag).text = str(value).lower() if isinstance(value, bool) else str(value)
        E.SubElement(v, 'pos', x=str(x), y=str(y))
    def wire(x, y, xx, yy):
        w = E.SubElement(wires, 'wire')
        E.SubElement(w, 'p1', x=str(x), y=str(y))
        E.SubElement(w, 'p2', x=str(xx), y=str(yy))
    for i, y in enumerate((80, 180)):
        b = bits - 1 if mismatch and i else bits
        inv = invert[i] if isinstance(invert, tuple) else invert
        elem('In', 20, y, Label=('A', 'B')[i], Bits=b)
        elem('In', 20, y-40, Label=('EA', 'EB')[i])
        elem('Driver' if i == 0 else second, 80, y, Bits=b, invertDriverOutput=inv)
        wire(20, y, 60, y)
        wire(20, y-40, 80, y-40)
        wire(80, y-40, 80, y-20)
        wire(120 if inv else 100, y, 160, y)
    wire(160, 80, 160, 180)
    wire(160, 80, 220, 80)
    elem('Out', 220, 80, Label='Q', Bits=bits)
    E.indent(root)
    E.ElementTree(root).write(OUT / (name+'.dig'), encoding='utf-8', xml_declaration=True)

for bits in (1, 32):
    circuit('bus'+str(bits), bits)
circuit('businv', 32, 'DriverInvSel', True)
circuit('busmixed', 32, invert=(False, True))
circuit('badwidth', 32, mismatch=True)
# Replace one source by a directly wired input (ordinary output contention).
circuit('badordinary')
p = OUT / 'badordinary.dig'
r = E.parse(p)
for v in r.findall('./visualElements/visualElement'):
    if v.findtext('elementName') == 'Driver':
        r.find('visualElements').remove(v)
        break
w = E.SubElement(r.find('wires'), 'wire')
E.SubElement(w, 'p1', x='60', y='80')
E.SubElement(w, 'p2', x='100', y='80')
r.write(p, encoding='utf-8', xml_declaration=True)
