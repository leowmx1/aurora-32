#pragma once
/* ASFS text stores one UTF-8 octet per addressed word. State survives reads
 * of arbitrary size. NUL, DEL and non-text C0 bytes are not ASFS text. */
typedef struct { unsigned left,code,min; } utf8_state;
static inline int utf8_step(utf8_state *s,unsigned b){
  if(b>255)return -1;
  if(!s->left){
    if(b<128)return b==9 || b==10 || b==13 || (b>=32 && b!=127)?(int)b:-1;
    if(b<194 || b>244)return -1;
    if(b<224){s->left=1;s->min=128;s->code=b&31;}
    else if(b<240){s->left=2;s->min=2048;s->code=b&15;}
    else {s->left=3;s->min=65536;s->code=b&7;}
    return 0;
  }
  if((b&192)!=128){s->left=0;return -1;}
  unsigned v=s->code*64+(b&63);s->code=v;
  if(--s->left)return 0;
  if(v<s->min || v>0x10ffff || (v>=0xd800 && v<=0xdfff))return -1;
  return (int)v;
}
static inline unsigned utf8_bytes(unsigned cp){
  return cp<128?1:cp<2048?2:cp<65536?3:4;
}
static inline unsigned utf8_emit(unsigned *out,unsigned cp){
  unsigned n=utf8_bytes(cp);
  if(n==1){out[0]=cp;return 1;}
  for(unsigned i=n-1;i;i--){out[i]=128+(cp&63);cp>>=6;}
  out[0]=(n==2?192:n==3?224:240)+cp;
  return n;
}
/* Legacy labels use 0x10000 + 2*GB-index. Dynamic Unicode text uses
 * 0x20000 + 2*scalar, with the low bit selecting the right half. */
static inline unsigned utf8_cell(unsigned cp){return cp<128?cp:0x20000u+cp*2;}

static inline unsigned utf8_width(const unsigned *s,unsigned bytes){
  unsigned n=0;
  for(unsigned i=0;i<bytes && s[i];++i){
    unsigned c=s[i];if(c<128 || c>255)++n;else if(c>=192)n+=2;
  }
  return n;
}
/* Accept both UI labels (already split into cells) and raw ASFS byte strings. */
static unsigned utf8_cells(const unsigned *s,unsigned *out,unsigned max){
  unsigned n=0;utf8_state state;state.left=0;
  while(*s && n<max){
    unsigned c=*s++;
    if(c>255 || (c<128 && !state.left)){out[n++]=c;continue;}
    int cp=utf8_step(&state,c);
    if(cp<0){out[n++]='?';state.left=0;continue;}
    if(!cp)continue;
    if(n+2>max)break;
    unsigned left=utf8_cell(cp);out[n++]=left;out[n++]=left+1;
  }
  out[n]=0;return n;
}
