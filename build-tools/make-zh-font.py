"""Regenerate the ROM font from fusion-pixel-font-12px-monospaced-bdf-v2026.11.10.zip."""
import re
import sys
import zipfile
from pathlib import Path

root = Path(__file__).resolve().parents[1]
folder = root / 'kernel' / 'fonts'
folder.mkdir(exist_ok=True)
with zipfile.ZipFile(sys.argv[1]) as src:
    bdf = src.read('fusion-pixel-12px-monospaced-zh_hans.bdf').decode()
    for name in src.namelist():
        if name.endswith('.txt'):
            (folder/name).parent.mkdir(parents=True, exist_ok=True)
            (folder/name).write_bytes(src.read(name))

glyphs = {}
for entry in bdf.split('STARTCHAR ')[1:]:
    code = int(re.search(r'ENCODING (\d+)', entry)[1])
    if not (0x4e00 <= code <= 0x9fff or 0x3000 <= code <= 0x30ff or 0xa0 <= code < 0x530 or 0xff01 <= code <= 0xff5e or code in (0x2014,0x2018,0x2019,0x201c,0x201d,0x2026,0x25a1)):
        continue
    w,h,x,y = map(int,re.search(r'BBX (.*)',entry)[1].split())
    bits = [0,0]
    for row,line in enumerate(entry.split('BITMAP\n')[1].split('ENDCHAR')[0].split()):
        for col in range(w):
            if int(line,16) & (1 << (4*len(line)-1-col)):
                px,py = 2+x+col,10-h-y+row
                if not (0 <= px < 16 and 0 <= py < 12): continue
                bits[px//8] |= 1 << (py*8+px%8)
    glyphs[code] = [part >> shift & 0xffffffff for part in bits for shift in (0,32,64)]

# Preserve the original GB2312 level-one cell numbers used by existing apps.
from collections import Counter, defaultdict
from itertools import product
from pypinyin import pinyin, lazy_pinyin, Style
import shutil

data = Path(sys.argv[2])
counts = Counter()
frequency = Counter()
for row in (data/'dict.txt').read_text(encoding='utf8').splitlines():
    word, freq, *_ = row.split()
    if 2<=len(word)<=6 and all(0x4e00<=ord(c)<=0x9fff and ord(c) in glyphs for c in word):
        frequency[word]+=int(freq)
    for c in word:
        counts[c] += int(freq)
for name in ('pinyin-license','jieba-license'):
    shutil.copyfile(data/name,folder/(name+'.txt'))

order = [ord(bytes((i,j)).decode('gb2312')) for i in range(176,216)
         for j in range(161,255) if i<215 or j<250]
assert len(order)==3755
extra = set(glyphs)-set(order)
order.extend(sorted(extra))
slots = {code:i for i,code in enumerate(order)}
unknown = slots[0x25a1]
def lookup(code):
    return slots.get(code,unknown)

# Contiguous ROM index for Hanzi, punctuation and fullwidth ASCII.
codes = [*range(0x4e00,0xa000), *range(0x3000,0x3040), *range(0xff00,0xff60), *range(0x2000,0x2030), *range(0x3040,0x3100), *range(0xa0,0x530)]
rom = [word for cp in order for word in glyphs[cp]]
index = 4+len(rom)
rom.extend(lookup(codes[i]) | lookup(codes[i+1])<<16 for i in range(0,len(codes),2))

def packed(s):
    n = 0
    for c in s:
        assert 'a'<=c<='z'
        n=(n*27+ord(c)-96) & 0xffffffff
    return n
by_key = defaultdict(list)
for cp in sorted(order,key=lambda x:-counts[chr(x)]):
    if 0x4e00<=cp<=0x9fff:
        for key in pinyin(chr(cp),style=Style.NORMAL,heteronym=True,errors='ignore')[0:1]:
            for reading in key:
                if reading.isascii() and reading.isalpha() and len(reading)<=6:
                    by_key[reading].append(cp)
for key,priority in {'ni':'你尼泥拟','hao':'好号浩','shi':'是时事市十世使式师试','jie':'界接节解街','zhong':'中种重','guo':'国过果','wen':'文问温','zi':'字子自','pin':'拼品','yin':'音因引','shu':'输书数','ru':'入如','fa':'法发','de':'的得地','wo':'我','men':'们门','ai':'爱','ce':'测侧','ma':'吗妈马','xi':'系西喜','xian':'先现线县仙','tong':'统同通','an':'安按','quan':'全权'}.items():
    by_key[key] = list(dict.fromkeys([*map(ord,priority),*by_key[key]]))
for key,phrase in {'nihao':'你好','shijie':'世界','zhongwen':'中文','zhongguo':'中国','wendang':'文档','yuanma':'源码','yinyue':'音乐','tupian':'图片','zhuomian':'桌面','mulu':'目录','wenzi':'文字','diannao':'电脑','wenjian':'文件','pinyin':'拼音','ceshi':'测试','shuru':'输入','xitong':'系统','wenben':'文本','woai':'我爱','women':'我们','zaijian':'再见'}.items():
    if len(key)<=8 and all(ord(c) in slots for c in phrase):
        by_key[key].insert(0,ord(phrase[0]) | ord(phrase[1])<<16)

start = 4+len(rom)
keys = sorted((packed(k),v) for k,v in by_key.items())
offset = start+2*len(keys)
assert len(set(k for k,v in keys)) == len(keys)
choices = []
for key,values in keys:
    assert len(values)<4096 and offset+len(choices)<1048576
    rom.extend([key, ((offset+len(choices))<<12)+len(values)])
    choices.extend(values)
rom.extend(choices)
# Keep op 43 for ABI compatibility. Op 44 indexes complete spellings, with
# up to four base-27 chunks of six letters. No truncation or hash collisions.
# Rank equal readings by frequency, preferring common UI and conversation words.
dictionary=defaultdict(dict)
for key,values in by_key.items():
    for value in values:
        word=chr(value & 65535)+(chr(value>>16) if value>>16 else '')
        dictionary[key][word]=None

preferred = """
你好 你好啊 你们 你好吗 大家好 你好世界 世界 我们 他们 她们 自己 自己的 我的 你的 这个 那个 这些 那些
今天 明天 昨天 现在 时候 时间 日期 星期 早上好 早安 晚安 谢谢 谢谢你 再见 不客气 没关系 对不起
可以 不可以 可能 应该 能够 一下 一个 一起 一点 没有 不知道 不是 就是 因为 所以 但是 如果 还是 需要
怎么 什么 为什么 怎么样 怎么办 没问题 没有问题 有没有 能不能 真的 非常 好的 好吧 哈哈 哈哈哈 太好了
我爱你 我爱中国 我喜欢 喜欢 想要 我想 我要 中国 中国人 中国人民 人民共和国 北京 上海 学习 工作 学生
学校 大学 老师 同学 朋友 生活 快乐 生日快乐 新年快乐 欢迎 欢迎使用 输入 输入法 中文 中文输入法
简体中文 拼音 拼音输入法 全拼 汉字 英文 英语 中英文 切换 词库 词语 常用词 常用词语 常用 词组 候选词
打字 键盘 鼠标 空格 回车 删除 复制 粘贴 保存 打开 关闭 新建 文件 文件夹 文件名 文件系统 资源管理器
文件管理器 编辑 编辑器 文本编辑器 路径 目录 桌面 图标 窗口 设置 系统 系统设置 电脑 计算机 计算器
操作系统 内核 应用 程序 应用程序 程序员 编程 代码 源码 编译器 编译 运行 测试 功能 软件 硬件
开发 网络 屏幕 终端 命令 命令行 注册 登录 用户 用户名 密码 管理员 权限 重启 关机 浏览器 服务器
数据 数据库 内容 信息 消息 问题 修改 支持 优化 图片 壁纸 播放 音乐 音乐播放器 播放器 视频 游戏
贪吃蛇 俄罗斯方块 五子棋 迷宫 极光 人工智能 语言 多语言 速度 性能 成功 失败 完成 你好中国
""".split()
readings = {}
def add_phrase(word):
    if not all(ord(c) in slots for c in word):return
    syllables = lazy_pinyin(word,style=Style.NORMAL,errors='ignore')
    key=''.join(syllables)
    if key and len(key)<=24 and key.isascii() and key.isalpha():
        dictionary[key][word]=None
        readings.setdefault(word,syllables)

for word in '我是 你好 你是 这是 我们 现在 谢谢 中国 中国人 中文 输入法 计算机 拼音输入法 我想 我在 我的 可以 什么 这个 明天 今天 西安 长安 方案 平安 晚安 天安门 档案 反感 皮袄 延安 答案 喜爱 女儿 可爱'.split():
    add_phrase(word)
for line in Path(__file__).with_name('pinyin-daily.txt').read_text(encoding='utf8').splitlines():
    if not line or line.startswith('#'): continue
    for parts in product(*(group.split('/') for group in line.split())):
        word=''.join(parts)
        assert 1<len(word)<=6, word
        add_phrase(word)
for word in preferred:
    add_phrase(word)
for word,_ in frequency.most_common(100000):
    add_phrase(word)

def chunks(key):
    return tuple(packed(key[i:i+6]) for i in range(0,len(key),6))

def sort_key(item):
    parts=item[0]
    return (4*parts[0]+len(parts)-1, *parts[1:])

items = sorted(((chunks(k),entries) for k,entries in dictionary.items()),key=sort_key)
extended=4+len(rom)
offset=extended+2*len(items)
payload=[]
word_addresses={}
for parts,entries in items:
    # The low twelve bits hold a count. Remaining key chunks precede the
    # constant-stride records, allowing direct random access to each page.
    addr=offset+len(payload)
    assert addr<1<<20 and 0<len(entries)<4096
    rom.extend([4*parts[0]+len(parts)-1,addr*4096+len(entries)])
    payload.extend(parts[1:])
    for word in entries:
        word_addresses[(parts,word)]=offset+len(payload)
        codes=[ord(c) for c in word]+[0]*(6-len(word))
        payload.extend(codes[j] | codes[j+1]<<16 for j in range(0,6,2))
rom.extend(payload)
print(sum(len(w)>1 for entries in dictionary.values() for w in entries),
      'words,',len(items),'spellings,',len(rom),'ROM words')
# Index initials for the complete phrase list and mixed forms for high
# frequency and conversational words. Reuse the full-spelling ROM payload.
aliases=defaultdict(dict)
for rank,(word,syllables) in enumerate(readings.items()):
    if len(syllables)!=len(word):continue
    key=''.join(syllables)
    addr=word_addresses[(chunks(key),word)]
    initials=''.join(s[0] for s in syllables)
    aliases[initials][word]=addr
    if rank<16000:
        for form in product(*((s[0],s) for s in syllables)):
            mixed=''.join(form)
            if mixed!=key:aliases[mixed][word]=addr
# Single initials are a short ranked list too.
for word,_ in counts.most_common():
    if not 0x4e00<=ord(word)<=0x9fff:continue
    syllable=lazy_pinyin(word,style=Style.NORMAL)[0]
    if not syllable.isascii() or not syllable.isalpha():continue
    addr=word_addresses.get((chunks(syllable),word))
    if addr and len(aliases[syllable[0]])<80:aliases[syllable[0]][word]=addr
shorts=sorted(((chunks(key),entries) for key,entries in aliases.items()),key=sort_key)
abbr=4+len(rom)
tail=[]
for parts,entries in shorts:
    assert len(tail)<1<<20 and len(entries)<4096
    rom.extend([4*parts[0]+len(parts)-1,len(tail)*4096+len(entries)])
    tail.extend(parts[1:])
    tail.extend(entries.values())
abbr_data=4+len(rom)
rom.extend(tail)
# Parallel boundary masks indexed by candidate address. Interleaved key
# chunks can leave gaps but consecutive triples always differ by one slot.
break_table=4+len(rom)
boundaries=[0]*((len(payload)+2)//3)
for (parts,word),addr in word_addresses.items():
    if len(word)<2:continue
    syllables=readings.get(word) or lazy_pinyin(word,style=Style.NORMAL)
    if chunks(''.join(syllables))!=parts:continue
    pos=mask=0
    for syllable in syllables[:-1]:
        pos+=len(syllable)
        mask|=1<<pos
    boundaries[(addr-offset)//3]=mask
rom.extend(boundaries)
print(len(shorts),'initial or mixed spellings, total ROM words',len(rom))

# Xiaohe double pinyin. Standard zero initials use the spelling itself
# for two-letter vowels and a doubled initial for a/o/e.
finals=dict(iu='q',ei='w',uan='r',ue='t',ve='t',un='y',uo='o',ie='p',
    ong='s',iong='s',ing='k',uai='k',ai='d',en='f',eng='g',iang='l',
    uang='l',ang='h',ian='m',an='j',ou='z',ia='x',ua='x',iao='n',ao='c',
    ui='v',in_='b')
finals['in']=finals.pop('in_')
fly={}
for syllable in sorted(by_key):
    if syllable[0] in 'aoe':
        code=syllable if len(syllable)==2 else syllable[0]+finals.get(syllable,syllable)
    else:
        initial=syllable[:2] if syllable[:2] in ('zh','ch','sh') else syllable[0]
        final=syllable[len(initial):]
        code=dict(zh='v',ch='i',sh='u').get(initial,initial)+finals.get(final,final)
    if len(code)==2:
        fly.setdefault(code,syllable)
        if syllable in ('ju','qu','xu','yu'):fly[code[0]+'v']=syllable
with (root/'user-programs/include/aurora_flypy.h').open('w',encoding='ascii',newline='\n') as f:
    print('/* Generated Xiaohe key pairs. Five bits per letter, low first. */',file=f)
    print('static const unsigned py_fly[676]={',file=f)
    for a in 'abcdefghijklmnopqrstuvwxyz':
        row=[sum((ord(c)-96)<<(5*i) for i,c in enumerate(fly.get(a+b,''))) for b in 'abcdefghijklmnopqrstuvwxyz']
        print(','.join(map(str,row))+',',file=f)
    print('};',file=f)
with (folder/'han12.inc').open('w',encoding='ascii',newline='\n') as out:
    print('/* Aurora Han 12, derived from Fusion Pixel 12px zh_Hans. See OFL.txt. */',file=out)
    print(f'#define HAN_INDEX {index}u\n#define HAN_UNKNOWN {unknown}u\n#define PY_TABLE {start}u\n#define PY_COUNT {len(keys)}u',file=out)
    print(f'#define PY_WORD_TABLE {extended}u\n#define PY_WORD_COUNT {len(items)}u',file=out)
    print(f'#define PY_SHORT_TABLE {abbr}u\n#define PY_SHORT_COUNT {len(shorts)}u\n#define PY_SHORT_DATA {abbr_data}u',file=out)
    print(f'#define PY_PAYLOAD {offset}u\n#define PY_BREAK_TABLE {break_table}u',file=out)
    for i in range(0,len(rom),8):
        print('".long '+','.join(hex(word) for word in rom[i:i+8])+'\\n"',file=out)
print(len(order),'glyphs,',len(keys),'syllables,',len(choices),'candidates')
