"""Make numeric word strings for the Aurora word-addressed C target."""
from pathlib import Path
import re

tools = Path(__file__).resolve().parent
target = tools.parent / 'user-programs/include/aurora_zh.h'

def encode(text):
    for ch in text:
        if ch.isascii():
            yield ord(ch)
        else:
            yield 0x20000+ord(ch)*2
            yield 0x20001+ord(ch)*2
    yield 0

seen = {}
with target.open('w',encoding='ascii',newline='\n') as f:
    print('/* Generated from build-tools/ui-zh.txt by make-ui-zh.py. */\n#pragma once\nstatic unsigned ui_chinese;',file=f)
    for line in (tools/'ui-zh.txt').read_text(encoding='utf8').splitlines():
        en, zh = line.split('|')
        name = re.sub('[^A-Za-z0-9]+','_',en).strip('_').upper()
        while name in seen:
            name += '_MORE'
        seen[name]=zh
        print('static const unsigned han_'+name+'[]={'+','.join(map(str,encode(zh)))+'};',file=f)
        print(f'#define Z_{name} (ui_chinese?(const char*)han_{name}:"{en}")', file=f)
