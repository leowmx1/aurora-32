"""Check the assembled full, mixed, abbreviated and Xiaohe spelling tables without external font tools."""
from array import array
from pathlib import Path
import re


def test_pinyin():
    root = Path(__file__).resolve().parents[2]
    header = (root / 'kernel/fonts/han12.inc').read_bytes()[:512]
    table, size = (int(re.search(rb'#define PY_WORD_' + name + rb' (\d+)u', header)[1])
                   for name in (b'TABLE', b'COUNT'))
    rom = array('I', (int(x, 16) for x in (root / 'build/kernel/kernel.hex')
                      .read_bytes().split(b'\n', 1)[1].split()))
    previous = ()
    cursor = table + size * 2
    samples = {'shi': '是', 'woshi': '我是', 'woxiang': '我想', 'yinyue': '音乐', 'zhongwen': '中文', 'jisuanji': '计算机',
               'caozuoxitong': '操作系统', 'pinyinshurufa': '拼音输入法',
               'wenjianguanliqi': '文件管理器'}
    payload = cursor
    masks = int(re.search(rb'#define PY_BREAK_TABLE (\d+)u', header)[1])
    assert int(re.search(rb'#define PY_PAYLOAD (\d+)u', header)[1]) == payload
    samples['xian'] = '先'
    manual = {"xi'an": '西安', "fang'an": '方案', "fan'gan": '反感',
              "chang'an": '长安', "tian'an'men": '天安门', "wo'shi": '我是'}
    checks = {}
    for segmented, expected in manual.items():
        parts = segmented.split("'")
        mask = sum(1 << len(''.join(parts[:j])) for j in range(1, len(parts)))
        checks.setdefault(''.join(parts), []).append((mask, expected))
    phrases = 0
    for i in range(table, cursor, 2):
        prefix, record = rom[i:i+2]
        extra, addr, count = prefix & 3, record >> 12, record & 4095
        assert addr == cursor and count
        key = (prefix, *rom[addr:addr+extra])
        assert previous < key
        previous = key
        spelling = ''
        for chunk in (prefix >> 2, *key[1:]):
            part = ''
            while chunk:
                chunk, code = divmod(chunk, 27)
                assert code
                part = chr(96 + code) + part
            assert 1 <= len(part) <= 6
            spelling += part
        start = addr + extra
        cursor = start + count * 3
        assert cursor <= len(rom)
        phrases += sum(rom[p] > 65535 for p in range(start, cursor, 3))
        if spelling in samples:
            first = ''.join(chr(c) for word in rom[start:start+3]
                            for c in (word & 65535, word >> 16) if c)
            assert samples.pop(spelling) == first, (spelling, first)
        for mask, expected in checks.pop(spelling, []):
            flags = masks + (start - payload) // 3
            match = next(i for i in range(count) if rom[flags+i] & mask == mask)
            pos = start + 3*match
            word = ''.join(chr(c) for pair in rom[pos:pos+3]
                           for c in (pair & 65535, pair >> 16) if c)
            assert word == expected, (spelling, mask, expected, word)
    assert not samples and not checks and phrases >= 100000
    aliases, total, data = (int(re.search(rb'#define PY_SHORT_' + name + rb' (\d+)u', header)[1])
                            for name in (b'TABLE', b'COUNT', b'DATA'))
    assert cursor == aliases and data == aliases + total * 2
    short = {'ws': '我是', 'wshi': '我是', 'wos': '我是', 'nh': '你好', 'zgr': '中国人', 'pysrf': '拼音输入法'}
    previous = ()
    cursor = data
    for i in range(aliases, data, 2):
        prefix, record = rom[i:i+2]
        extra, addr, count = prefix & 3, data + (record >> 12), record & 4095
        assert addr == cursor and 0 < count <= 1024
        key = (prefix, *rom[addr:addr+extra])
        assert previous < key
        previous = key
        cursor = addr + extra + count
        for ptr in rom[addr+extra:cursor]:
            assert table + 2*size <= ptr < aliases-2
        if not extra:
            spelling = ''
            chunk = prefix >> 2
            while chunk:
                chunk, code = divmod(chunk, 27)
                spelling = chr(96 + code) + spelling
            if spelling in short:
                start = rom[addr]
                first = ''.join(chr(c) for word in rom[start:start+3]
                                for c in (word & 65535, word >> 16) if c)
                assert short.pop(spelling) == first, (spelling, first)
    assert not short and cursor == masks
    fly = (root / 'user-programs/include/aurora_flypy.h').read_text().split('{')[1]
    pairs = list(map(int, re.findall(r'\d+', fly)))
    assert len(pairs) == 676
    for (a, b), expected in {'ui': 'shi', 'wo': 'wo', 'hc': 'hao', 'ni': 'ni', 'vs': 'zhong',
                             'go': 'guo', 'ah': 'ang', 'an': 'an', 'pb': 'pin', 'yk': 'ying'}.items():
        value = pairs[(ord(a)-97)*26+ord(b)-97]
        text = ''
        while value:
            text += chr(96+(value & 31))
            value >>= 5
        assert text == expected, (a+b, text)
    print(f'Mixed spelling PASS, {total} aliases and {len(pairs)} Xiaohe slots')
    print(f'Pinyin ROM PASS, {size} spellings, {phrases} phrases')


if __name__ == '__main__':
    test_pinyin()
