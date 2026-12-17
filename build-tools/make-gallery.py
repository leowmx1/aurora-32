"""Build two native AIMG sample files with no external dependencies."""
from pathlib import Path
from math import sqrt, sin
import struct
import random

folder = Path(__file__).resolve().parents[1] / "storage/images"
folder.mkdir(exist_ok=True)
W, H = 864, 548
rng = random.Random(32)
blocks = []

def rgb(c):
    return 0x8000 | (c >> 19 << 10) | ((c >> 11 & 31) << 5) | (c >> 3 & 31)

def rect(x,y,w,h,c):
    assert 0<=x<x+w<=W and 0<=y<y+h<=H
    blocks.append((x+y*65536,w+h*65536,rgb(c)))

def save(name,background):
    assert len(blocks)<=650
    with (folder / (name+".aimg")).open("wb") as out:
        out.write(struct.pack("<4sIII",b"AIMG",2,rgb(background),len(blocks)))
        for b in blocks:out.write(struct.pack("<III",*b))
    print(name,len(blocks))
    blocks.clear()

def bands(y,h,palette):
    for i,c in enumerate(palette):
        start=i*h//len(palette)
        rect(0,y+start,W,(i+1)*h//len(palette)-start,c)

def ridge(level,amp,phase,color,bottom,step=9):
    for x in range(0,W,step):
        y=level+round(amp*(.6*sin(x*.017+phase)+.35*sin(x*.038+phase)+.12*sin(x*.13)))
        rect(x,y,min(W-x,step),bottom-y,color)

def trees(pairs,ink):
    for x,y,h in pairs:
        rect(x-2,y-h,5,h,ink)
        for k in range(6):
            a=(k+1)*h//32
            rect(x-a,y-h+k*h//8,2*a+1,h//6,ink)

bands(0,320,[0x41386d,0x514079,0x714479,0x904878,0xb65a77,0xe47574,0xfc996c,0xffbb77,0xffd38b])
for i in range(17):
    rect(rng.randrange(730),rng.randrange(56,171),rng.randrange(30,130),3,0xffb682)
for i in range(-88,88,2):
    a=round(sqrt(88**2-(i+1)**2))
    rect(548-a,211+i,2*a,2,0xfff8cb if i<12 else 0xffea94)
ridge(252,56,2,0x945079,320)
ridge(280,30,1,0x533c69,320)
bands(320,228,[0xe08476,0xad6076,0x975576,0x735076,0x493d6e,0x292c50])
for i in range(42):
    rect(546+rng.randrange(-72,44),321+4*i,rng.randrange(12,82),2,0xffc281 if i<24 else 0xe48675)
trees([(34,510,126),(78,514,110),(116,502,172),(158,494,112),(211,496,83),(252,504,74),(746,510,86),(801,506,122),(838,519,98)],0x191b37)
ridge(478,32,4,0x191b37,H)
save("dusk",0x191b37)

# Aurora above a calving glacier. Spend most of the rectangle budget on
# the changing curvature of the light and the fractured ice face.
bands(0,360,[0x090f2d,0x0b1537,0x111f46,0x172951,0x1f375e,
             0x304673,0x535e8d,0x817aa2,0xbaa1be])
for i in range(39):
    x,y=rng.randrange(6,858),rng.randrange(6,218)
    rect(x,y,2,2,0xc7e4ff)
    if i%11==0:
        rect(x-4,y,10,2,0xe6fffb)
        rect(x,y-4,2,10,0xe6fffb)

def mix(a,b,t):
    return sum(round((a>>k&255)*(1-t)+(b>>k&255)*t)<<k for k in (16,8,0))

for x in range(0,W,9):
    phase=x*.009+0.8*sin(x*.013)
    edge=round(132+54*sin(phase)+14*sin(x*.022)+6*sin(.043*x))
    light=.5+.5*sin(phase*2.1-.7)
    drop=min(edge,round(62+39*light+18*sin(x*.066)+6*sin(x*.19)))
    tint=.5+.5*sin(phase*1.4)
    rect(x,edge-drop,9,drop,mix(0x233166,0x15516a,tint))
    rect(x,edge-drop//2,9,drop//2,mix(0x675dbe,0x169c97,tint))
    rect(x,edge-5-int(9*light),9,7+int(9*light),mix(0xac98f6,0x79ffd1,tint))

def profile(x,points):
    for (a,y),(b,z) in zip(points,points[1:]):
        if x<b:return round(y+(z-y)*(x-a)/(b-a))

peaks=[(0,290),(72,238),(108,261),(186,184),(224,234),(248,215),
       (332,302),(412,258),(484,294),(616,165),(646,213),(674,198),
       (752,276),(826,232),(864,269)]
for x in range(0,W,16):
    y=profile(x,peaks)+rng.randrange(-5,6)
    sun=profile(x+10,peaks)<y
    rect(x,y,16,400-y,0x5e80aa if sun else 0x293962)
    cap=max(3,(307-y)//(2 if sun else 4)+rng.randrange(-6,7))
    rect(x,y,16,cap,0xe0f6fa if sun else 0x96acd6)

# Broken ledge, compressed blue ice, deep vertical fissures.
for x in range(0,W,24):
    y=round(322+24*sin(x*.012)+10*sin(x*.044))+rng.randrange(-9,9)
    toe=round(433+25*sin(.016*x))
    rect(x,y,24,H-y,rng.choice([0x286a99,0x448fba,0x307eab,0x5fa3cc]))
    rect(x,y,24,rng.randrange(11,36),0xc6f4ff)
    if x%72!=0:
        rect(x,y+rng.randrange(18,48),rng.choice([4,6,10]),toe-y-24,0x194472)
    rect(x,toe,24,H-toe,0x93bfde)
ridge(466,38,5,0x466599,H,36)
ridge(510,31,1,0x172c57,H,36)
save("aurora",0x101831)
