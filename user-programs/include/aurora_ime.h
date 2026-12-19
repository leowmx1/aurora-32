#pragma once
/* The four leading packet words are base-27 syllable chunks. The kernel
 * returns up to five candidates, six BMP characters per candidate. */
#include "aurora_flypy.h"
enum { PY_LETTERS=48, PY_BYTES=3*(PY_LETTERS+2), PY_COLS=36 };
static unsigned py_double,py_prefix,py_text[PY_LETTERS+2],py_out;
static unsigned py_cost[PY_LETTERS+1],py_prev[PY_LETTERS+1],py_alias[PY_LETTERS+1];
static unsigned py_phrase[PY_LETTERS+1][6];
static unsigned py_on,py_len,py_letters[PY_LETTERS],py_count,py_data[19],py_commit;
static unsigned py_cells[PY_COLS+1],py_page,py_shown,py_history[1024];
static void py_reset(void){py_len=py_page=py_count=py_commit=py_shown=0;}
/* A normal halfword load can be combined with the adjacent addressed word
 * by the Aurora backend. Read the packed pair once at full word width. */
__attribute__((noinline)) static unsigned py_character(unsigned candidate,unsigned index){
  const volatile unsigned *packet=py_data;
  unsigned v=packet[4+candidate*3+index/2];
  return index&1?v/65536:v&65535;
}
/* Query a full word or its initial/mixed spelling. Xiaohe pairs expand
 * locally so every scheme shares exactly the same ranked full words. */
__attribute__((noinline)) static unsigned py_query(unsigned begin,unsigned offset,unsigned abbreviated){
  unsigned n=0,v=0,chunks=0,mask=0;
  /* A separator between two dictionary words belongs to neither key. */
  if(begin<py_len && py_letters[begin]==39)++begin;
  if(begin>=py_len)return 0;
  if(py_double && ((py_len-begin)&1))return 0;
  for(unsigned j=begin;j<py_len;++j){
    if(py_letters[j]==39 || (py_double && j!=begin)){
      unsigned bit=chunks*6+n;
      if(abbreviated || !bit || bit>=24)return 0;
      mask|=1u<<bit;
      if(!py_double)continue;
    }
    unsigned code=py_letters[j]-96;
    if(py_double){
      code=py_fly[(code-1)*26+py_letters[j+1]-97];++j;
      if(!code)return 0;
    }
    do{
      if(chunks==4)return 0;
      v=v*27+(code&31);code>>=5;
      if(++n==6){py_data[chunks++]=v;v=n=0;}
    }while(code);
  }
  if(n)py_data[chunks++]=v;
  if(!chunks)return 0;
  if(mask)py_data[4]=mask;
  int count=(int)wm_command(mask?49:abbreviated?48:44,offset*4+chunks-1,(unsigned)(unsigned long)py_data);
  return count>0?count:0;
}
static void py_save(unsigned start,unsigned cost,unsigned abbr){
  py_prev[py_len]=start;py_cost[py_len]=cost;py_alias[py_len]=abbr;
  unsigned j=0;
  for(;j<6;++j)if(!(py_phrase[py_len][j]=py_character(0,j)))break;
}
/* Incremental word segmentation. Reuse the best path ending at each
 * previous keystroke. An exact word takes precedence over a concatenation.
 * Prefer multi-character words and avoid interpreting unfinished prefixes
 * as strings of unrelated initials. Only the last word is paged. */
static unsigned py_match(void){
  unsigned end=py_len;
  py_cost[end]=0;
  if(py_letters[end-1]==39 || (py_double && (end&1)))return 0;
  unsigned n=end<=24?py_query(0,0,0):0;
  if(n){py_save(0,py_character(0,1)?4:7,0);return n;}
  unsigned best=10000,last=py_letters[end-1];
  if(py_double || last=='a'||last=='e'||last=='i'||last=='o'||last=='u'||
     last=='v'||last=='g'||last=='n'||last=='r'){
    unsigned low=py_double?12:24;
    for(unsigned k=end>low?end-low:1;k<end;++k){
      if(!py_cost[k] || py_cost[k]+4>=best || py_alias[k])continue;
      unsigned found=py_query(k,0,0);
      if(!found)continue;
      unsigned cost=py_cost[k]+(py_character(0,1)?4:7);
      if(cost<best){best=cost;py_save(k,cost,0);}
    }
    if(py_cost[end])return py_query(py_prev[end],0,0);
  }
  if(!py_double && end<=24){
    n=py_query(0,0,1);
    if(n)py_save(0,40,1);
  }
  return n;
}
static void py_lookup(void){
  if(!py_len){py_reset();return;}
  unsigned offset=py_history[py_page];
  py_count=py_page?py_query(py_prev[py_len],offset,py_alias[py_len]):py_match();
  unsigned path[PY_LETTERS],parts=0;
  if(py_count)for(unsigned k=py_prev[py_len];k;k=py_prev[k])path[parts++]=k;
  py_prefix=0;
  while(parts){
    unsigned k=path[--parts];
    for(unsigned j=0;j<6 && py_phrase[k][j] && py_prefix<PY_LETTERS;++j)
      py_text[py_prefix++]=py_phrase[k][j];
  }
  unsigned width=PY_COLS;
  if(UI_KIND==8 && win_w<490)width=(win_w-202)/8;
  /* Reserve [page] plus direction indicators. Always keep the last
   * candidate intact; a long sentence scrolls its leading preview. */
  unsigned page=py_page+1,digits=page>=1000?4:page>=100?3:page>=10?2:1;
  unsigned limit=width-digits-4,used=0;
  py_shown=0;
  while(py_shown<5 && offset+py_shown<py_count){
    unsigned size=2+2*py_prefix;
    for(unsigned k=0;k<6 && py_character(py_shown,k);++k)size+=2;
    if(py_shown && py_len+used+size>limit)break;
    used+=size;++py_shown;
  }
  if(!py_count)used=2;
  unsigned available=used<limit?limit-used:0,n=0;
  unsigned start=py_len>available?py_len-available:0;
  for(unsigned j=start;j<py_len;++j)py_cells[n++]=py_letters[j];
  if(!py_count)py_cells[n++]=' ';
  if(!py_count)py_cells[n++]='?';
  for(unsigned j=0;j<py_shown;++j){
    py_cells[n++]=' ';py_cells[n++]='1'+j;
    unsigned skip=used>limit?(used-limit+1)/2:0;
    for(unsigned k=skip;k<py_prefix+6 && n+2<=width;++k){
      unsigned cp=k<py_prefix?py_text[k]:py_character(j,k-py_prefix);
      if(!cp)break;
      unsigned cell=utf8_cell(cp);
      py_cells[n++]=cell;py_cells[n++]=cell+1;
    }
  }
  if(offset || offset+py_shown<py_count){
    py_cells[n++]=' ';py_cells[n++]=offset?'[':' ';py_cells[n++]='P';
    for(unsigned d=digits;d;--d){py_cells[n+d-1]='0'+page%10;page/=10;}
    n+=digits;py_cells[n++]=offset+py_shown<py_count?']':' ';
  }
  py_cells[n]=0;
}
static unsigned py_punct(unsigned c){
  static unsigned left,right;
  if(c==34){left^=1;return left?0x201c:0x201d;}
  if(c==39){right^=1;return right?0x2018:0x2019;}
  switch(c){
    case ',':return 0xff0c;case '.':return 0x3002;case '?':return 0xff1f;
    case '!':return 0xff01;case ';':return 0xff1b;case ':':return 0xff1a;
    case '(':return 0xff08;case ')':return 0xff09;case 92:return 0x3001;
    case '<':return 0x300a;case '>':return 0x300b;
    case '[':return 0x3010;case ']':return 0x3011;
    case '^':return 0x2026;case '_':return 0x2014;case '$':return 0xa5;
    default:return 0;
  }
}
static int py_key(unsigned c){
  py_commit=0;
  if(c==7){py_reset();py_on=!py_on;return 1;}
  if(c==18){py_reset();py_double=!py_double;py_on=1;return 1;}
  if(!py_on)return 0;
  unsigned suffix=py_len && (c==39 || c=='[' || c==']')?0:py_punct(c);
  if(suffix){
    if(py_len && !py_shown)return 1;
    if(!py_len){py_text[0]=suffix;py_out=py_commit=1;
      if(suffix==0x2026 || suffix==0x2014)py_text[py_out++]=suffix;
      return 1;}
    c=' ';
  }
  if(c==39 && !py_double){
    if(!py_len)return 0;
    if(py_letters[py_len-1]==39 || py_len+1>=PY_LETTERS)return 1;
    py_letters[py_len++]=c;py_page=0;
  }else if(c>='a' && c<='z'){
    if(py_len==PY_LETTERS)return 1;
    py_letters[py_len++]=c;py_page=0;
  }else if(!py_len)return 0;
  else if(c==8 || c==127){--py_len;py_page=0;}
  else if(c==27){py_reset();return 1;}
  else if(c=='-' || c=='['){if(!py_page)return 1;--py_page;}
  else if(c=='=' || c==']'){
    unsigned next=py_history[py_page]+py_shown;
    if(next>=py_count || py_page==1023)return 1;
    py_history[++py_page]=next;
  }else if(c==' ' || c==10 || c==13 || (c>='1' && c<='5')){
    unsigned i=c>='1'?c-'1':0;
    if(i<py_shown){
      py_out=py_prefix;
      for(unsigned j=0;j<6 && py_out<PY_LETTERS;++j){
        unsigned cp=py_character(i,j);if(!cp)break;
        py_text[py_out++]=cp;
      }
      if(suffix)py_text[py_out++]=suffix;
      if(suffix==0x2026 || suffix==0x2014)py_text[py_out++]=suffix;
      py_reset();py_commit=i+1;
    }
    return 1;
  }else if(c==17 || c==19 || c==15 || c==30){py_reset();return 0;}
  else return 1;
  py_lookup();return 1;
}
static const char *py_label(void){
  return py_len?(const char*)py_cells:py_on?(py_double?"SP ^R":"PY ^R"):"EN ^G";
}
static unsigned py_encode(unsigned *dst){
  unsigned n=0;
  if(py_commit)for(unsigned j=0;j<py_out;++j)n+=utf8_emit(dst+n,py_text[j]);
  return n;
}
static unsigned utf8_index(const unsigned *p,unsigned n,unsigned x){
  unsigned j=0;
  while(j<n && x){
    unsigned w=p[j]<128?1:2;
    if(x<w)break;
    x-=w;do{++j;}while(j<n && (p[j]&192)==128);
  }
  return j;
}
static void input_edit(unsigned *p,unsigned *len,unsigned *pos,unsigned max,unsigned c){
  unsigned n=*len,i=*pos,tmp[PY_BYTES],count=0;
  if(c==1)i=0;
  else if(c==5)i=n;
  else if(c==2 || c==6 || c==8 || c==127 || c==4){
    unsigned l=i,r=i;
    if(c==4 || c==6){if(r<n)++r;while(r<n && (p[r]&192)==128)++r;}
    else if(l){--l;while(l && (p[l]&192)==128)--l;}
    i=c==6?r:l;
    if(c!=2 && c!=6 && l<r){
      n-=r-l;for(unsigned j=l;j<n;++j)p[j]=p[j+r-l];
    }
  }else{
    if(!c && py_commit)count=py_encode(tmp);
    else if(c>=32 && c<=126){count=1;tmp[0]=c;}
    if(count && count<=max-n){
      for(unsigned j=n;j>i;--j)p[j+count-1]=p[j-1];
      for(unsigned j=0;j<count;++j)p[i++]=tmp[j];
      n+=count;
    }
  }
  *pos=i;*len=n;p[n]=0;
}
