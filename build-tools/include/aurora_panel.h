#pragma once
#include "aurora_field.h"
#include "aurora_gui_font.h"
#include "aurora_pointer.h"
/* One owner, one static surface. Keyboard callbacks append to a bounded
 * transcript. Only the foreground loop and explicit progress points draw. */
enum { UI_NAV=0x8ca7, UI_BG=0xfbdd, UI_WHITE=0xffff, UI_INK=0x90e9,
       UI_DIM=0xa9af, UI_TINT=0xd3bb, UI_TEAL=0x820d, UI_GOLD=0xfec8,
       UI_COLS=104,UI_ROWS=30,UI_MAX=36 };
#define UI_XY(x,y) ((unsigned)(x)+65536u*(y))
#define UI_BOX(x,y,w,h,c) ui_rect(UI_XY(x,y),UI_XY(w,h),c)
#if UI_KIND>=9 || UI_KIND==1 || UI_KIND==4 || UI_KIND==8
static unsigned ui_lines[UI_ROWS][UI_COLS] __attribute__((section(".noinit")));
#else
static unsigned ui_lines[UI_ROWS][UI_COLS];
#endif
static unsigned ui_seen[UI_ROWS][UI_COLS] __attribute__((section(".noinit")));
static unsigned ui_x,ui_y,ui_head,ui_rows,ui_cols,ui_button_width,ui_buttons,ui_bar;
static volatile unsigned ui_dirty,ui_scrolled;
static unsigned ui_first,ui_presented;
static unsigned ui_width,ui_visible,ui_serial;
#ifndef UI_PAPER
#define UI_PAPER UI_WHITE
#define UI_TEXT UI_INK
#endif
#ifndef UI_CHROME
#define UI_CHROME UI_NAV
#endif
#ifdef UI_CUSTOM
static void ui_custom(void);
#endif
static unsigned ui_previous,ui_accent;
static const char *ui_labels[UI_MAX],*ui_actions[UI_MAX];
static aurora_graphics_image ui_glyph;
static aurora_mouse_state ui_pointer;
/* Only initialized cells may be sampled from the terminal's lazy rings. */
static unsigned ui_used[UI_ROWS],ui_cached[UI_ROWS];
static void ui_emit(unsigned c) {
  unsigned before=ui_y;
  if(c==13) { ui_x=0;return; }
  if(c==8) {
    if(!ui_x && ui_y) {--ui_y;ui_x=UI_COLS;}
    if(ui_x) {
      unsigned row=(ui_head+ui_y)%ui_rows;
      ui_lines[row][--ui_x]=0;
      if(UI_KIND==8 && ui_used[row]==ui_x+1)ui_used[row]=ui_x;
    }
  } else {
    if(c==9) c=' ';
    if(c!=10 && (c<32 || c>126)) return;
    if(c==10 || ui_x==UI_COLS) {
      ui_x=0;
      if(++ui_y==ui_rows) {
        --ui_y;
        if(UI_KIND==8)ui_used[ui_head]=0;
        else for(unsigned j=0;j<UI_COLS;++j) ui_lines[ui_head][j]=0;
        ui_head=(ui_head+1)%ui_rows;ui_dirty=(ui_dirty>>1)|(1u<<(ui_y-1));++ui_scrolled;
      }
    }
    if(c!=10){
      unsigned row=(ui_head+ui_y)%ui_rows;
      ui_lines[row][ui_x++]=c;
      if(UI_KIND==8 && ui_used[row]<ui_x)ui_used[row]=ui_x;
    }
  }
  ui_dirty|=(1u<<before)|(1u<<ui_y);
}
static int ui_write(const unsigned *p,unsigned n) {
  unsigned i=0;while(i<n && p[i]) ui_emit(p[i++]);return i;
}
static void ui_int(int value) {
  unsigned v=value,p=1;
  if(value<0) {ui_emit('-');v=0u-v;}
  while(v/p>=10) p*=10;
  do {ui_emit('0'+v/p);v%=p;p/=10;}while(p);
}
static void ui_sync(void) {
  while(ui_active) {
    int busy=system.graphics.Busy();
    if(!busy) return;
    if(busy<0) {ui_active=0;return;}
    system.Yield();
  }
}
static unsigned win_min;
/* Window clients paint in local coordinates. Only the taskbar and
 * compositor use absolute coordinates. GrTempRAM slots are kernel-owned. */
static int desktop_x,desktop_y;
static unsigned absolute_draw;
static void ui_rect(unsigned pos,unsigned size,unsigned color) {
  if(win_min) return;
  if(!absolute_draw) {
    int x=(int)(pos%65536u)+desktop_x,y=(int)(pos/65536u)+desktop_y;
    int w=size%65536u,h=size/65536u;
    if(x<0) {w+=x;x=0;}
    if(x+w>864)w=864-x;
    if(y+h>548)h=548-y;
    if(w<=0 || h<=0 || y<0) return;
    pos=UI_XY(x,y);size=UI_XY(w,h);
  }
  while(ui_active) {
    int s=aurora_syscall(AURORA_SYSCALL_GRAPHICS_RECT16,pos,size,color);
    if(s!=AURORA_EBUSY) {if(s<0) ui_active=0;return;}
    ui_sync();
  }
}
static unsigned ui_packet[14];
static void ui_run(int x,int y,unsigned n){
  if(win_min || !n || y<0 || y>564)return;
  if(x<0 || x+8*n>864){
    for(unsigned j=0;j<n;j++,x+=8)if(x>=0 && x<=856){
      ui_packet[2]=ui_packet[2+j];
      while(aurora_syscall(AURORA_SYSCALL_WINDOW,21,x+1024*y+1048576,(unsigned)(unsigned long)ui_packet)==AURORA_EBUSY)ui_sync();
    }
    return;
  }
  while(aurora_syscall(AURORA_SYSCALL_WINDOW,21,x+1024*y+n*1048576,(unsigned)(unsigned long)ui_packet)==AURORA_EBUSY)ui_sync();
}
static void ui_letter(unsigned pos,unsigned c,unsigned fg,unsigned bg){
  int x=pos%65536,y=pos/65536;
  if(!absolute_draw){x+=desktop_x;y+=desktop_y;if(y>536)return;}
  ui_packet[0]=fg;ui_packet[1]=bg;ui_packet[2]=c;ui_run(x,y,1);
}
__attribute__((noinline,optnone)) static void ui_label(unsigned pos,const char *text,unsigned fg,unsigned bg) {
  const unsigned *s=(const unsigned*)text;
  /* A folded high-half load would read an adjacent word on Aurora. */
  unsigned yy=pos,divisor=65536u;
  __asm__ volatile("div %0, %1, %0" : "+r"(yy) : "r"(divisor));
  int x=pos%65536,y=yy;
  if(!absolute_draw){x+=desktop_x;y+=desktop_y;if(y>536)return;}
  ui_packet[0]=fg;ui_packet[1]=bg;
  while(*s && x<=856){
    unsigned n=0;
    while(n<12 && *s){ui_packet[2+n]=*s;++s;++n;}
    ui_run(x,y,n);x+=8*n;
  }
}
static unsigned win_x,win_y,win_w,win_h,win_drag,win_dx,win_dy;
static void ui_layout(void);
#ifdef UI_HIT
static const unsigned *ui_hit(int,int);
#endif

static unsigned wm_resident,wm_passive;
static volatile unsigned wm_press,wm_retired;
/* Runs on the keyboard callback stack, never re-enters drawing code. */
static void wm_event(unsigned event){
  unsigned pos=event%1048576u;
  if(event==0xa7800000u){wm_retired=1;return;}
  int x=(int)(pos%1024)-desktop_x;
  if(x+24>=(int)win_w && x<(int)win_w && !win_drag &&
     (UI_KIND>=9 || UI_KIND==7 || UI_KIND==5))system.Exit(0);
  wm_press=pos+1;
}
static unsigned wm_data[35],wm_self,wm_desktop,wm_ignore;
static int save_x,save_y;
static unsigned save_w=412,save_h=200;
static unsigned wm_command(unsigned op,unsigned a,unsigned b) {
  return aurora_syscall(AURORA_SYSCALL_WINDOW,op,a,b);
}
static int wm_list(void) {
  int id=wm_command(0,wm_resident?16:UI_KIND,(unsigned)(unsigned long)wm_data);
  if(id<1 || id>7) return 0;
  wm_self=id-1;return 1;
}
static const unsigned wm_symbols[17][8]={
  {0x0u,0x0u,0x0u,0x0u,0x0u,0x0u,0x0u,0x0u},
  {0x0u,0xfe007cu,0x7ffe7ffeu,0x7ffe0000u,0x7ffe7ffeu,0x7ffe7ffeu,0x3ffc7ffeu,0x0u},
  {0x3ffc0000u,0x300c3ffcu,0x3ffc300cu,0x32cc3ffcu,0x3ffc32ccu,0x32cc32ccu,0x3ffc3ffcu,0x0u},
  {0x7fc0000u,0x1c0c0ffcu,0x3c0c3c0cu,0x33cc300cu,0x33cc300cu,0x31cc300cu,0x3ffc300cu,0x3ffcu},
  {0x38000000u,0x3ff03fc0u,0x303030f0u,0x30303030u,0x3c303030u,0x3e3c3e30u,0x3e1c3eu,0x1cu},
  {0xff00000u,0x381c1ff8u,0x3800300cu,0xe001c00u,0x3800700u,0x380u,0x3800000u,0x380u},
  {0x300000u,0x7ffe0078u,0x787ffeu,0xc000030u,0x7ffe1e00u,0x1e007ffeu,0xc00u,0x0u},
  {0x0u,0x400000u,0xe000e0u,0x9b001b0u,0x7f1e1b18u,0x6000600u,0x0u,0x0u},
  {0x7ffe0000u,0x60067ffeu,0x601e6006u,0x60666036u,0x606660c6u,0x7e1e6036u,0x7ffe6006u,0x7ffeu},
  {0x3e000000u,0x6dfe7f7cu,0x3ec67fc6u,0xc600c6u,0xc600c6u,0xc600c6u,0x3fc63fc6u,0x0u},
  {0x7ffe0000u,0x60067ffeu,0x6ff66ff6u,0x6bd66816u,0x6b166bd6u,0x6bf66bf6u,0x6ffe6806u,0x6ffeu},
  {0x8400000u,0x386e184cu,0x840184cu,0x8407ffeu,0x38400840u,0x7ffe7c40u,0x38407c40u,0x840u},
  {0x0u,0x3c00000u,0x3c003c0u,0x3c0u,0x7bde7bdeu,0x7bde7bdeu,0x0u,0x0u},
  {0x1800000u,0x1ff807e0u,0x6186799eu,0x61866186u,0x61866186u,0x799e6186u,0x7e01ff8u,0x180u},
  {0x3c00000u,0x3c003c0u,0x3c0003c0u,0x3c003c00u,0x3de3c00u,0x3de03deu,0x3deu,0x0u},
  {0x7ffe0000u,0x60067ffeu,0x60366036u,0x6e066406u,0x7f8e7f06u,0x7ffe7fdeu,0x7ffe7ffeu,0x0u},
  {0x7ffe0000u,0x60067ffeu,0x60066006u,0x60066006u,0x60066006u,0x7ffe6006u,0x1807ffeu,0xff0u},
};
static const unsigned wm_tint[17]={UI_WHITE,UI_GOLD,0xb7ff,0xd7fe,0xfd74,0xff32,UI_TINT,0xbff2,UI_TINT,0xbbed,0xd6df,0xf7dd,0xfe35,0x9fdf,0xa7f6,0xedff,UI_WHITE};
static void wm_icon(unsigned x,unsigned type,unsigned color,unsigned bg){
  ui_glyph.x=x;ui_glyph.y=554;ui_glyph.width=ui_glyph.height=16;
  ui_glyph.data=wm_symbols[type];ui_glyph.words=8;
  ui_glyph.color=color;ui_glyph.background=bg;
  while(system.graphics.Image(&ui_glyph)==AURORA_EBUSY)ui_sync();
}
static void wm_bar(int init) {
  absolute_draw=1;
  if(init){
    UI_BOX(0,548,864,28,UI_NAV);
    UI_BOX(792,552,68,20,0xb50d);
    ui_label(UI_XY(806,556),"Power",UI_WHITE,0xb50d);
    wm_icon(702,6,UI_WHITE,UI_NAV);
    wm_icon(748,8,UI_TINT,UI_NAV);
    wm_icon(18,1,UI_GOLD,UI_NAV);
  }else UI_BOX(56,551,294,24,UI_NAV);
  unsigned x=56;
  for(unsigned i=0;i<7;++i) {
    unsigned *r=wm_data+i*5;
    if(!r[0])continue;
    unsigned bg=i==wm_self && !wm_desktop?UI_TINT:0x992e;
    UI_BOX(x,551,38,22,bg);
    wm_icon(x+11,r[0],bg==UI_TINT?UI_NAV:wm_tint[r[0]<=16?r[0]:0],bg);
    if(!r[1])UI_BOX(x+10,573,18,2,UI_GOLD);
    x+=42;
  }
  absolute_draw=0;
}
static int wm_transfer(unsigned op,unsigned a,unsigned b) {
  int result;
  unsigned retries=0;
  while((result=wm_command(op,a,b))==AURORA_EBUSY) {
    if(++retries>=4096)return AURORA_EIO;
    system.Yield();
  }
  return result;
}
static int wm_spans(const unsigned *data,unsigned count){
  while(count){
    int n=wm_transfer(37,(unsigned)(unsigned long)data,count>8?8:count);
    if(n<=0 || (unsigned)n>count)return -1;
    count-=n;data+=3*n;
  }
  return 0;
}
static int wm_capture(void) {
  int x=desktop_x,y=desktop_y,w=win_w,h=win_h;
  if(x<0){w+=x;x=0;}
  if(x+w>864)w=864-x;
  if(y+h>548)h=548-y;
  if(w<=0 || h<=0)return -1;
  int rc=wm_transfer(1,x+1024*y,w+1024*h);
  if(!rc)ui_sync();
  return rc;
}
static void wm_icons(void){
  absolute_draw=1;
  {
    for(unsigned i=0;i<5;i++){
      unsigned yy=32+90*i,bg=i==0?UI_GOLD:i==1?0x820d:i==2?0xa15a:i==3?0xdb2f:0xadb7;
      UI_BOX(30,yy,44,38,bg);
      if(!i){UI_BOX(30,yy-5,18,6,bg);UI_BOX(34,yy+7,36,2,UI_WHITE);}
      else {
        UI_BOX(37,yy+6,30,26,UI_NAV);
        ui_label(UI_XY(40,yy+13),i==1?">_":i==2?"1+2":i==3?" > ":"Aa",UI_WHITE,UI_NAV);
      }
      UI_BOX(12,yy+43,84,17,UI_NAV);
      ui_label(UI_XY(16,yy+45),!i?"Files":i==1?"Terminal":i==2?"Calculator":i==3?"Music":"Editor",UI_WHITE,UI_NAV);
    }
  }
  absolute_draw=0;
}
static void wm_layers(unsigned xy,unsigned wh){
  unsigned last=0;
  for(unsigned pass=0;pass<7;++pass) {
    unsigned best=~0u,token=0;
    for(unsigned j=0;j<7;++j) {
      unsigned *r=wm_data+5*j;
      if(j==wm_self || !r[0] || !r[3] || r[1]<=last || r[1]>=best)continue;
      best=r[1];token=r[4];
    }
    if(!token)break;
    last=best;
    if(wh){
      unsigned *r=wm_data+((token&7)-1)*5;
      unsigned x=r[2]%1024,y=r[2]/1024,w=r[3]%1024,h=r[3]/1024;
      if(x>=xy%1024+wh%1024 || y>=xy/1024+wh/1024 || xy%1024>=x+w || xy/1024>=y+h)continue;
      wh=0; /* Restore higher layers over this one in stacking order. */
    }
    wm_transfer(2,token,0);
  }
}
static void wm_backdrop(void) {
  int restored=wm_transfer(12,0,0);
  if(restored==2){ui_sync();wm_transfer(24,0,0);}
  else if(restored<0){
    int stage=wm_transfer(17,0,0);
    if(stage<0)return;
    absolute_draw=1;UI_BOX(0,0,864,548,0x950b);
    if(stage==2)UI_BOX(0,548,864,28,UI_NAV);
    wm_icons();wm_transfer(6,0,0);wm_transfer(stage==2?24:12,0,0);
  }
  wm_layers(0,0);
  wm_bar(1);
}
/* Restore newly exposed strips from the clean page, never rasterize
 * the wallpaper, labels or the application's contents on a move. */
static void wm_strip(int x,int y,int w,int h){
  if(w<=0 || h<=0)return;
  unsigned a=x+1024*y,b=w+1024*h;
  if(!wm_transfer(18,a,b))wm_transfer(19,a,b);
}
static void wm_uncover(unsigned xy,unsigned wh){
  int x=xy%1024,y=xy/1024,w=wh%1024,h=wh/1024;
  int l=x>desktop_x?x:desktop_x,t=y>desktop_y?y:desktop_y;
  int r=desktop_x+(int)win_w,b=desktop_y+(int)win_h;
  if(r>x+w)r=x+w;if(b>y+h)b=y+h;
  if(l>=r || t>=b)wm_strip(x,y,w,h);
  else {
    wm_strip(x,y,w,t-y);wm_strip(x,b,w,y+h-b);
    wm_strip(x,t,l-x,b-t);wm_strip(r,t,x+w-r,b-t);
  }
  if(l>x || r<x+w || t>y || b<y+h)wm_layers(xy,wh);
}
static unsigned damage[2];
static void wm_prepare(void){
  int state=wm_command(16,(unsigned)(unsigned long)damage,0);
  if(!state){wm_backdrop();return;}
  if(state==2){
    /* The resident desktop has no incoming window to cover the overlap. */
    if(wm_resident){
      unsigned xy=damage[0],wh=damage[1];
      wm_strip(xy%1024,xy/1024,wh%1024,wh/1024);
      wm_layers(xy,wh);
    }else wm_uncover(damage[0],damage[1]);
  }
  wm_bar(0);
}
static void wm_bounds(void){
  int x=desktop_x,y=desktop_y,w=win_w,h=win_h;
  if(x<0){w+=x;x=0;}
  if(x+w>864)w=864-x;
  if(y+h>548)h=548-y;
  if(w>0 && h>0)wm_command(25,x+1024*y,w+1024*h);
}
static void wm_alert(const char *);
static unsigned deferred_message[128];
static void wm_front(void) {
  wm_press=wm_passive=win_min=wm_desktop=0;ui_previous=7;win_drag=0;
  if(!wm_list()) {ui_active=0;return;}
  wm_desktop=wm_resident;
  wm_prepare();
  if(!wm_resident && wm_transfer(2,wm_data[5*wm_self+4],0)<0)ui_layout();
  if(deferred_message[0] || wm_command(41,(unsigned)(unsigned long)deferred_message,0)==1){
    wm_alert((const char*)deferred_message);deferred_message[0]=0;
  }
}
static void wm_switch(unsigned token,unsigned how) {
  if(!wm_desktop && wm_capture()<0)return;
  int rc=wm_command(3,token,how);
  if(rc<0) {wm_list();wm_bar(0);return;}
  win_min=1;wm_desktop=0;wm_ignore=1;
}
/* Hit-test back to front. Saved rectangles are clipped screen coordinates. */
static unsigned wm_menu;
/* Keep errors on the owning session. Scratch capture is paired and
 * restored before normal window input resumes. */
static void wm_alert(const char *msg){
  const unsigned *message=(const unsigned*)msg;
  if(!ui_active || !message)return;
  if(win_min || wm_passive){
    unsigned n=0;
    while(n<127 && message[n]){deferred_message[n]=message[n];n++;}
    deferred_message[n]=0;return;
  }
  unsigned xy=236+204*1024,wh=392+136*1024;
  if(wm_transfer(22,xy,wh)<0)return;
  wm_command(40,1,0);
  unsigned old=absolute_draw;absolute_draw=1;
  UI_BOX(236,204,392,136,UI_NAV);UI_BOX(236,204,5,136,0xf9ef);
  ui_label(UI_XY(258,220),"Aurora  /  Error",0xfdd1,UI_NAV);
  static unsigned line[45];
  for(unsigned row=0;row<3 && *message;row++){
    unsigned n=0;
    while(n<44 && *message && *message!=10 && *message!=13)line[n++]=*message++;
    while(*message==10 || *message==13)++message;
    line[n]=0;ui_label(UI_XY(258,245+row*14),(const char*)line,UI_WHITE,UI_NAV);
  }
  UI_BOX(522,298,86,26,UI_TINT);ui_label(UI_XY(557,305),"OK",UI_NAV,UI_TINT);
  unsigned held=1;
  while(!wm_command(40,0,0)){
    aurora_mouse_state m;
    if(system.mouse.Read(&m)<0)break;
    if(!held && m.valid && (m.buttons&1) && m.x>=522 && m.x<608 && m.y>=298 && m.y<324)break;
    held=m.buttons&1;system.Sleep(26);
  }
  wm_command(40,2,0);wm_transfer(23,xy,wh);absolute_draw=old;ui_previous=7;
}
static int wm_execute(const unsigned *line,unsigned power) {
  if(power && !wm_desktop && wm_capture()<0)return -1;
  int rc=wm_command(power?9:7,power?power:(unsigned)(unsigned long)line,0);
  if(rc<0)return rc;
  /* Command execution resumes here on the same framebuffer. */
  if(power)win_min=1;
  wm_ignore=1;wm_desktop=0;return 0;
}
static int wm_read(unsigned *out,unsigned cap) {
  return wm_command(8,(unsigned)(unsigned long)out,cap);
}
static int wm_setting(unsigned write,const char *key,unsigned *value) {
  return __aurora_fs_call(AURORA_SYSCALL_ADMIN,33+write,(unsigned)(unsigned long)key,(unsigned)(unsigned long)value);
}
static void desktop_open(const char *app) {
  int id=system.fs.Open(app);
  int rc=id>0?system.OpenOnExit(app,id):id;
  if(!rc && id>0)wm_switch(0,2);else wm_alert(aurora_error_text(rc));
}
static int wm_outside(unsigned x,unsigned y) {
  int target=-1;
  if(y>=548) {
    if(x>=792) {
      if(wm_transfer(22,686+416*1024,174+130*1024)<0)return 1;
      wm_menu=1;absolute_draw=1;
      UI_BOX(686,416,174,130,UI_NAV);
      for(unsigned k=0;k<4;k++){
        unsigned y=422+k*30;
        UI_BOX(692,y,162,27,k<2?0xb50d:UI_TEAL);
        ui_label(UI_XY(705,y+7),k==0?"Shut down":k==1?"Restart":k==2?"Sign out":"Switch user",UI_WHITE,k<2?0xb50d:UI_TEAL);
      }
      absolute_draw=0;return 1;
    }
    if(x>=688 && x<732){desktop_open("/sys/bin/setting");return 1;}
    if(x>=732 && x<780){desktop_open("/usr/terminal");return 1;}
    if(x<54){desktop_open("/usr/explorer");return 1;}
    if(x>=56 && x<350){
      unsigned slot=(x-56)/42;
      for(unsigned j=0;j<7;++j)if(wm_data[j*5]){
        if(!slot){target=j;break;}
        --slot;
      }
    }
  } else {
    unsigned top=0;
    for(unsigned j=0;j<7;++j) {
      unsigned *r=wm_data+5*j;
      if(j==wm_self || !r[0] || r[1]<=top)continue;
      unsigned xx=r[2]%1024,yy=r[2]/1024;
      if(x>=xx && x<xx+r[3]%1024 && y>=yy && y<yy+r[3]/1024) {
        target=j;top=r[1];
      }
    }
  }
  if(target<0 && x>=12 && x<96 && y>=27 && y<477) {
    unsigned k=(y-27)/90;
    if(!k){desktop_open("/usr/explorer");return 1;}
    else {desktop_open(k==1?"/usr/terminal":k==2?"/usr/calculator":k==3?"/usr/music-player":"/usr/editor");return 1;}
  }
  if(target>=0 && wm_data[5*target]) {
    if(target==wm_self) {
      if(wm_desktop) {wm_front();wm_ignore=1;}
      else if(desktop_x<0 || desktop_x+(int)win_w>864 || desktop_y+(int)win_h>548) {
        desktop_x=(864-win_w)/2;desktop_y=(548-win_h)/2;wm_backdrop();ui_layout();
      }
    } else wm_switch(wm_data[target*5+4],0);
  }
  return 1;
}
static unsigned ui_colors[UI_MAX],ui_view,ui_left;
static const char *ui_title;
/* ui_seen is a ring in display order. Use the active slot for GrTempRAM
 * until it is replaced by the next whole-window focus snapshot. */
#define UI_TEXT_Y (UI_KIND==3?56:32)
static int ui_scroll_pixels(unsigned n) {
  int x=desktop_x+16,y=desktop_y+UI_TEXT_Y,w=8*ui_width;
  if(x<0){w+=x;x=0;}
  if(x+w>864)w=864-x;
  if(w<=0 || y<0 || y+12*(int)ui_visible>548)return 0;
  unsigned dy=12*n;
  if(wm_transfer(30,x+1024*(y+dy),w+1024*12*(ui_visible-n))<0)return 0;
  if(wm_transfer(31,x+1024*y,w+1024*12*(ui_visible-n))<0)return 0;
  UI_BOX(16,UI_TEXT_Y+12*(ui_visible-n),8*ui_width,dy,UI_PAPER);
  ui_first=(ui_first+n)%ui_visible;
  for(unsigned i=ui_visible-n;i<ui_visible;++i) {
    unsigned *row=ui_seen[(ui_first+i)%ui_visible];
    if(UI_KIND==8)ui_cached[(ui_first+i)%ui_visible]=0;
    else for(unsigned j=0;j<ui_width;++j)row[j]=0;
  }
  return 1;
}
static void ui_refresh(void) {
  if(!ui_active || !ui_dirty || win_min) return;
#ifndef UI_PLAYER
  pointer_hide();
#endif
  unsigned changed=ui_dirty,prior=ui_view;
  ui_dirty=0;
  unsigned generation=ui_scrolled,shift=generation-ui_presented;
  ui_presented=generation;
#ifdef UI_PLAYER
  return;
#endif
  unsigned head=ui_head,line=ui_y,column=ui_x;
  ui_view=line>=ui_visible?line+1-ui_visible:0;
  ui_left=column>=ui_width?column+1-ui_width:0;
  if(shift || prior!=ui_view) {
    unsigned n=shift+ui_view-prior;
    if(n && n<ui_visible && ui_scroll_pixels(n)) {
      changed|=((1u<<n)-1u)<<(ui_view+ui_visible-n);
    } else changed=~0u;
  }
  for(unsigned i=0;i<ui_visible;++i) {
    unsigned r=i+ui_view;
    if(!(changed&(1u<<r))) continue;
    unsigned *seen=ui_seen[(ui_first+i)%ui_visible];
    unsigned *s=ui_lines[(head+r)%ui_rows];
    if(ui_left && r==line) s+=ui_left;
    unsigned end=ui_width,prior_cells=ui_width,used=ui_width;
#if UI_KIND==8
    unsigned slot=(ui_first+i)%ui_visible;
    prior_cells=ui_cached[slot];used=ui_used[(head+r)%ui_rows];
    if(r==line)used=used>ui_left?used-ui_left:0;
    unsigned cells=r==line && column-ui_left>=used?column-ui_left+1:used;
    if(cells>ui_width)cells=ui_width;
    ui_cached[slot]=cells;
    end=cells>prior_cells?cells:prior_cells;
#endif
    for(unsigned j=0;j<end;) {
      unsigned first=j,n=0;
      while(j<end && n<12){
        unsigned mark=(j>=used || (r==line && j+ui_left>=UI_COLS))?0:s[j];
        if(r==line && j+ui_left==column)mark=256;
        if(mark==(j<prior_cells?seen[j]:0)){seen[j]=mark;break;}
        seen[j++]=mark;ui_packet[2+n++]=mark==256?'_':mark;
      }
      if(!n){++j;continue;}
      int y=desktop_y+UI_TEXT_Y+12*i;
      ui_packet[0]=UI_TEXT;ui_packet[1]=UI_PAPER;
      if(y<=536)ui_run(desktop_x+16+8*first,y,n);
    }
  }
  /* Input callbacks may have appended text during a busy GPU wait. */
  if(generation!=ui_scrolled || line!=ui_y || column!=ui_x)ui_dirty=~0u;
}
static void ui_clear(void) {
  unsigned old_y=ui_y,old_head=ui_head;
  ui_view=ui_presented=ui_scrolled=0;
  ui_head=ui_y=ui_x=0;
  if(UI_KIND==8){for(unsigned i=0;i<UI_ROWS;i++)ui_used[i]=0;}
  else for(unsigned i=0;i<=old_y;++i) for(unsigned j=0;j<UI_COLS;++j) ui_lines[(old_head+i)%ui_rows][j]=0;
  ui_dirty=~0u;
}
static void ui_draw_key(unsigned i) {
  unsigned x=win_x+10+(i%ui_cols)*ui_button_width,y=ui_bar+24*(i/ui_cols),n=0;
  unsigned bg=ui_colors[i];
  UI_BOX(x,y,ui_button_width-4,21,bg);
  const unsigned *s=(const unsigned*)ui_labels[i];while(s[n]) ++n;
  if(n*8+4<=ui_button_width)
    ui_label(UI_XY(x+(ui_button_width-4-8*n)/2,y+4),ui_labels[i],bg==ui_accent?UI_WHITE:UI_INK,bg);
  else for(unsigned j=0;8*j+12<=ui_button_width;++j)
    ui_letter(UI_XY(x+4+j*8,y+4),s[j],bg==ui_accent?UI_WHITE:UI_INK,bg);
}
static void ui_button(unsigned i,const char *label,const char *action,unsigned bg) {
  if(i>=UI_MAX) return;
#ifdef UI_PAD
  if((i>=6 && i<27 && i%6<3 && i!=26)) bg=UI_WHITE;
  if(i==28) bg=UI_GOLD;
#endif
  ui_labels[i]=label;ui_actions[i]=action;ui_colors[i]=bg;
  if(i>=ui_buttons) ui_buttons=i+1;
  ui_draw_key(i);
}
static unsigned ui_keyrows;
static void ui_layout(void) {
  ui_first=ui_view=ui_presented=ui_scrolled=0;
  if(!ui_serial){wm_prepare();}
  wm_bounds();++ui_serial;
  ui_button_width=(win_w-16)/ui_cols;
  ui_bar=win_y+win_h-ui_keyrows*24-4;
  ui_visible=(ui_bar-win_y-UI_TEXT_Y-6)/12;
  if(ui_visible>ui_rows) ui_visible=ui_rows;
  ui_width=(win_w-32)/8;
#if UI_KIND==8
  for(unsigned i=0;i<UI_ROWS;i++)ui_cached[i]=0;
#elif UI_KIND!=1 && UI_KIND!=4 && UI_KIND<9
  for(unsigned i=0;i<ui_visible;++i) for(unsigned j=0;j<ui_width;++j) ui_seen[i][j]=0;
#endif
  UI_BOX(win_x,win_y,win_w,24,UI_CHROME);
#if UI_KIND != 1 && UI_KIND != 4
  UI_BOX(0,24,10,win_h-24,UI_BG);UI_BOX(win_w-10,24,10,win_h-24,UI_BG);
  UI_BOX(10,24,win_w-20,4,UI_BG);
  UI_BOX(10,win_h-4-ui_keyrows*24,win_w-20,4+ui_keyrows*24,UI_BG);
#endif
  UI_BOX(win_x+10,win_y+7,10,10,UI_GOLD);
  ui_label(UI_XY(win_x+28,win_y+6),ui_title,UI_WHITE,UI_CHROME);
  unsigned right=win_x+win_w;
  ui_label(UI_XY(right-65,win_y+5),"_",UI_WHITE,UI_CHROME);
  ui_label(UI_XY(right-16,win_y+6),"x",UI_WHITE,UI_CHROME);
  UI_BOX(right-42,win_y+7,11,10,UI_TINT);UI_BOX(right-41,win_y+9,9,7,UI_CHROME);
#if UI_KIND != 1 && UI_KIND != 4
  UI_BOX(win_x+10,win_y+28,win_w-20,win_h-32-ui_keyrows*24,UI_PAPER);
  UI_BOX(win_x+10,win_y+28,2,ui_visible*12+8,ui_accent);
  #endif
  UI_BOX(right-8,win_y+win_h-3,8,3,ui_accent);UI_BOX(right-3,win_y+win_h-8,3,8,ui_accent);
  for(unsigned i=0;i<ui_buttons;++i) ui_draw_key(i);
  ui_dirty=~0u;
}
static int ui_begin(const char *name,unsigned cols,unsigned rows,unsigned accent) {
  if(!system.BeginGui(1)) return 0;
  ui_active=1;ui_accent=accent;ui_cols=cols;ui_keyrows=rows;ui_title=name;
  ui_rows=(548-rows*24-42)/12;
  if(ui_rows>UI_ROWS) ui_rows=UI_ROWS;
  if(!wm_list()) {ui_active=0;return 0;}
  win_w=UI_KIND==1?510:UI_KIND==8?640:UI_KIND>=9?492:UI_KIND==4?472:UI_KIND==3?556:420;
  win_h=UI_KIND==1?364:UI_KIND==8?388:UI_KIND>=9?270:UI_KIND==4?290:UI_KIND==3?360:UI_KIND==2?252:260;
  /* Match the 864:548 work area for scalable canvases. Board games
   * retain their fixed glyph and cell metrics. */
  if(UI_KIND==9 || UI_KIND==12){win_w=632;win_h=380;}
  if(UI_KIND==6){win_w=564;win_h=368;}
  if(UI_KIND==13 || UI_KIND==14 || UI_KIND==15){win_w=652;win_h=437;}
  desktop_x=UI_KIND==1?22:64+(wm_self%3)*146;
  desktop_y=UI_KIND==1?24:54+(wm_self%4)*40;
  /* Stagger instances without placing the title controls off-screen. */
  if(UI_KIND==1 && wm_self>1){desktop_x+=26*(wm_self-1);desktop_y+=20*(wm_self-1);}
  if(desktop_x+(int)win_w>864)desktop_x=864-win_w-24;
  if(desktop_y+(int)win_h>548)desktop_y=548-win_h-12;
  if(UI_KIND==13 || UI_KIND==14 || UI_KIND==15){
    desktop_x=(864-win_w)/2+16*((int)(wm_self%3)-1);
    desktop_y=(548-win_h)/2+12*((int)(wm_self%3)-1);
  }
  save_x=26;save_y=8;
  ui_previous=7;
  if(wm_resident){wm_desktop=1;ui_serial=1;return 1;}
  ui_layout();
  wm_command(38,(unsigned)(unsigned long)wm_event,(unsigned)(unsigned long)__aurora_callback_return_trampoline);
  return ui_active;
}
#ifdef UI_BROWSER
static void cache_rows(unsigned xy,unsigned wh);
#endif
static unsigned modal,modal_x,modal_y;
static const unsigned *modal_mouse(int x,int y);
static const unsigned *ui_poll(void) {
  if(!ui_active) return 0;
  wm_ignore=0;
  if(win_min || wm_passive) {
    int state=wm_command(4,0,0);
    if(state<0) {ui_active=0;return 0;}
    if(!state){win_min=1;return 0;}
    if(state>=2){
      win_min=0;wm_passive=wm_ignore=1;ui_pointer.valid=0;
      if(state==3)++ui_serial;
#ifdef UI_CUSTOM
      ui_custom();
#endif
      return 0;
    }
    unsigned live=wm_passive;
    wm_front();if(live)++ui_serial;
    wm_ignore=1;return 0;
  }
  if(system.mouse.Read(&ui_pointer)<0) {ui_active=0;return 0;}
  if(wm_retired && !modal && !wm_menu && !win_drag && !wm_desktop){
    wm_retired=0;
    if(!wm_capture() && wm_list()){
      wm_backdrop();wm_transfer(2,wm_data[5*wm_self+4],0);
    }
  }
  unsigned press=ui_pointer.buttons & ~ui_previous;
  if(wm_press){
    unsigned pt=wm_press-1;wm_press=0;
    ui_pointer.x=pt%1024;ui_pointer.y=pt/1024;
    ui_pointer.valid=ui_pointer.buttons=press=1;
  }
  ui_previous=ui_pointer.buttons;
  int x=ui_pointer.x,y=ui_pointer.y;
  if(modal)return (press&1) && ui_pointer.valid?modal_mouse(x,y):0;
  if(wm_menu) {
    wm_ignore=1;
    if(ui_pointer.valid && press) {
      wm_menu=0;
      wm_transfer(23,686+416*1024,174+130*1024);
      if((press&1) && x>=692 && x<854 && y>=422 && y<542){
        ui_sync();
        int rc=wm_execute(0,1+(y-422)/30);
        if(rc<0){
          wm_alert(rc==AURORA_EPERM?"Permission denied. Administrator required.":aurora_error_text(rc));
        }
      }
    }
    return 0;
  }
  if(win_drag && !(ui_previous&1)) {
    if(ui_pointer.valid) {
      int ox=desktop_x,oy=desktop_y,oldright=ox+(int)win_w,oldbottom=oy+(int)win_h;
      int left=ox<0?0:ox, right=oldright>864?864:oldright, bottom=oldbottom>548?548:oldbottom;
      unsigned oldxy=left+1024*oy,oldwh=right-left+1024*(bottom-oy);
      int full=desktop_x>=0 && desktop_x+(int)win_w<=864 && desktop_y+(int)win_h<=548;
      if(win_drag==1) {
        desktop_x=x-(int)win_dx;desktop_y=y-(int)win_dy;
        /* Always keep a draggable part of the title bar visible. */
        if(desktop_x<96-(int)win_w)desktop_x=96-(int)win_w;
        if(desktop_x>824)desktop_x=824;
        if(desktop_y<0)desktop_y=0;
        if(desktop_y>536)desktop_y=536;
      } else {
        int w=x-desktop_x+1,h=y-desktop_y+1;
        win_w=w<360?360:w>864?864:w;
        int mh=UI_KIND>=9?270:UI_KIND==4?272:198;win_h=h<mh?mh:h>548?548:h;
        if(UI_KIND>=9 && win_w<492)win_w=492;
      }
      if(UI_KIND>=9){
        if(desktop_x<0)desktop_x=0;if(desktop_x+(int)win_w>864)desktop_x=864-win_w;
        if(desktop_y+(int)win_h>548)desktop_y=548-win_h;
      }
      if(win_drag==1){
        int dx=desktop_x-ox,dy=desktop_y-oy;
        if(!dx && !dy){win_drag=0;wm_ignore=1;return 0;}
        /* Only copy pixels present in the old viewport. Reflow the client
           if moving back on screen reveals previously unrendered pixels. */
        int nx=desktop_x<0?0:desktop_x, nr=desktop_x+(int)win_w, nb=desktop_y+(int)win_h;
        if(nr>864)nr=864;if(nb>548)nb=548;
        if(nx-dx>=left && nr-dx<=right && nb-dy<=bottom &&
           !wm_transfer(1,nx-dx+1024*oy,nr-nx+1024*(nb-desktop_y))){
          wm_uncover(oldxy,oldwh);
          if(!wm_transfer(20,nx+1024*desktop_y,0)){
            win_drag=0;wm_ignore=1;return 0;
          }
        }
      }
#ifdef UI_BROWSER
      if(full)cache_rows(oldxy,oldwh);
#endif
      if(desktop_x || desktop_y || win_w!=864 || win_h!=548)wm_uncover(oldxy,oldwh);
      ui_layout();
    }
    win_drag=0;wm_ignore=1;return 0;
  }
  if(win_drag) return 0;
  int lx=x-desktop_x,ly=y-desktop_y;
  int outside=wm_desktop || y>=548 || lx<0 || ly<0 || lx>=(int)win_w || ly>=(int)win_h;
  if(outside) {
    if(ui_pointer.valid && (press&1)) {wm_outside(x,y);wm_ignore=1;return 0;}
    ui_pointer.valid=0;
    if(wm_desktop) return 0;
  } else {ui_pointer.x=lx;ui_pointer.y=ly;}
#ifndef UI_BROWSER
  if(UI_KIND==8)ui_refresh();
#endif
#ifdef UI_CUSTOM
  ui_custom();
#endif
  if(!(press&1) || !ui_pointer.valid) return 0;
  if(ly<24) {
    wm_ignore=1;
    if(lx+24>=(int)win_w) {
      if(UI_KIND>=9)system.Exit(0);
      if(UI_KIND==3 || UI_KIND==4 || UI_KIND==2 || UI_KIND==5)return (const unsigned*)"\021";
      if(UI_KIND==8 || UI_KIND==7 || UI_KIND==1)return (const unsigned*)"q";
      if(UI_KIND==6)return (const unsigned*)"q\n";
      return (const unsigned*)"\033q\n";
    }
    if(lx+48>=(int)win_w) {
      int ox=desktop_x,oy=desktop_y,oldright=ox+(int)win_w,oldbottom=oy+(int)win_h;
      int left=ox<0?0:ox, right=oldright>864?864:oldright, bottom=oldbottom>548?548:oldbottom;
      unsigned oldxy=left+1024*oy,oldwh=right-left+1024*(bottom-oy);
      int full=desktop_x>=0 && desktop_x+(int)win_w<=864 && desktop_y+(int)win_h<=548;
      if(win_w==864 && win_h==548) {
        desktop_x=save_x;desktop_y=save_y;win_w=save_w;win_h=save_h;
      } else {
        save_x=desktop_x;save_y=desktop_y;save_w=win_w;save_h=win_h;
        desktop_x=desktop_y=0;win_w=864;win_h=548;
      }
#ifdef UI_BROWSER
      if(full)cache_rows(oldxy,oldwh);
#endif
      if(desktop_x || desktop_y || win_w!=864 || win_h!=548)wm_uncover(oldxy,oldwh);
      ui_layout();
    } else if(lx+72>=(int)win_w) {
      if(UI_KIND==1) {
        unsigned target=0,best=0;
        for(unsigned i=0;i<7;++i) if(i!=wm_self && wm_data[5*i] && wm_data[5*i+1]>best) {
          best=wm_data[5*i+1];target=wm_data[5*i+4];
        }
        if(target)wm_switch(target,1);
        else wm_switch(0,1);
      } else wm_switch(0,1);
    } else {win_drag=1;win_dx=lx;win_dy=ly;}
    return 0;
  }
  if(lx+10>=(int)win_w && ly+10>=(int)win_h) {win_drag=2;return 0;}
#ifdef UI_HIT
  if(ly<(int)ui_bar) return ui_hit(lx,ly);
#endif
  if(lx<10 || ly<(int)ui_bar) return 0;
  unsigned bx=lx-10,by=ly-ui_bar;
  if(bx>=ui_cols*ui_button_width || bx%ui_button_width>=ui_button_width-4 || by%24>=21) return 0;
  unsigned i=by/24*ui_cols+bx/ui_button_width;
  return i<ui_buttons?(const unsigned*)ui_actions[i]:0;
}
/* Use the app's own key path. Defer prevents physical and synthetic keys
 * interleaving. Enter may take its own defer until command processing ends. */
#define UI_POLL(handler) do { \
  if(ui_active) { \
    const unsigned *ui_seq=ui_poll(); \
    if(ui_seq) {system.DeferEvents();while(*ui_seq) handler(0xa5000100u|*ui_seq++);system.ResumeEvents();} \
  } \
} while(0)
#define UI_WAIT(handler) do { \
  if(!ui_active) system.WaitEvent(); \
  else {UI_POLL(handler);if(ui_active) system.Sleep(24);} \
} while(0)

#if UI_KIND >= 9
/* Game models keep their native logical coordinates. Letterboxes and
 * title bars stay outside the canvas. */
/* Scale both endpoints with the same ratio. The older board games
 * have a 384-wide active area and two 48-pixel gutters. */
static unsigned canvas_scale(void){
  unsigned h=win_h-26,w=(win_w-4)*240/(UI_KIND<=11?384:480);
  return h<w?h:w;
}
static unsigned game_x(unsigned x){
  unsigned s=canvas_scale();
  return desktop_x+win_w/2+x*s/240-s;
}
static unsigned game_y(unsigned y){
  unsigned s=canvas_scale();
  return desktop_y+24+(win_h-24-s)/2+y*s/240;
}
static int canvas_rect(unsigned pos,unsigned size,unsigned color){
  unsigned x=pos%65536,y=pos/65536,w=size%65536,h=size/65536;
  if(!pos && w==480 && h==240)
    return aurora_syscall(AURORA_SYSCALL_GRAPHICS_RECT16,UI_XY(desktop_x+2,desktop_y+24),UI_XY(win_w-4,win_h-26),color);
  unsigned l=game_x(x),t=game_y(y);
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_RECT16,UI_XY(l,t),UI_XY(game_x(x+w)-l,game_y(y+h)-t),color);
}
static unsigned canvas_x(void){return desktop_x+(win_w-480)/2;}
static unsigned canvas_y(void){return desktop_y+24+(win_h-264)/2;}
static unsigned canvas_pos(unsigned pos){return pos+canvas_x()+65536u*canvas_y();}
static int canvas_wait(unsigned delay){
  if(!ui_active)return delay?system.Sleep(delay):system.WaitEvent();
  unsigned now=system.TimeMs();
  do {
    ui_poll();
    if(!ui_active)system.Exit(1);
    if(win_min || win_drag){system.Sleep(win_min?120:16);continue;}
    if(wm_passive)return system.Sleep(delay>150?delay:150);
    if(!delay)return system.Sleep(32);
    unsigned elapsed=system.TimeMs()-now;
    if(elapsed>=delay)return 0;
    unsigned left=delay-elapsed;
    system.Sleep(left>32?32:left);
    if(left<=32)break;
  }while(win_min || win_drag);
  return 0;
}
#endif

/* One focused file field per client. Never use the trailing bytes of a
 * previous command as text. Only changed cells go back to the GPU. */
static unsigned field_pos,field_len,field_max,field_offset,field_seen[UI_COLS];
static unsigned *field_buf;
static void field_begin(unsigned *data,unsigned limit){
  field_buf=data;field_max=limit;field_pos=field_len=field_offset=0;data[0]=0;
  for(unsigned j=0;j<UI_COLS;++j)field_seen[j]=0;
}
static void field_edit(unsigned c){
  if(c==1)field_pos=0;
  else if(c==5)field_pos=field_len;
  else if(c==2){if(field_pos)--field_pos;}
  else if(c==6){if(field_pos<field_len)++field_pos;}
  else if(c==4 || c==8 || c==127){
    if(c==4){if(field_pos==field_len)return;}
    else if(field_pos)--field_pos;else return;
    --field_len;
    for(unsigned j=field_pos;j<field_len;++j)field_buf[j]=field_buf[j+1];
  }else if(c>=32 && c<=126 && field_len<field_max){
    for(unsigned j=field_len;j>field_pos;--j)field_buf[j]=field_buf[j-1];
    field_buf[field_pos++]=c;++field_len;
  }
  field_buf[field_len]=0;
}
static unsigned field_xy,field_cols,field_fg,field_bg;
static void field_draw(void){
  if(field_pos<field_offset)field_offset=field_pos;
  if(field_pos>=field_offset+field_cols)field_offset=field_pos-field_cols+1;
  for(unsigned j=0;j<field_cols;++j){
    unsigned k=field_offset+j,c=k<field_len?field_buf[k]:0;
    unsigned mark=c+(k==field_pos?256:0);
    if(field_seen[j]==mark)continue;
    field_seen[j]=mark;
    ui_letter(field_xy+8*j,c?c:' ',k==field_pos?field_bg:field_fg,k==field_pos?field_fg:field_bg);
  }
}

/* Capture the covered rectangle once. The popup is modal so a drag or
 * another menu cannot reuse the scratch slot before we restore it. */
static unsigned modal_path[128];
static int modal_open(const char *title){
  int x=desktop_x+((int)win_w-336)/2,y=desktop_y+((int)win_h-112)/2;
  modal_x=x<0?0:x>528?528:x;modal_y=y<0?0:y>436?436:y;
  if(wm_transfer(22,modal_x+1024*modal_y,336+112*1024)<0)return 0;
  absolute_draw=1;
  UI_BOX(modal_x,modal_y,336,112,UI_TINT);
  UI_BOX(modal_x+1,modal_y+1,334,110,UI_NAV);
  ui_label(UI_XY(modal_x+15,modal_y+12),title,UI_WHITE,UI_NAV);
  UI_BOX(modal_x+14,modal_y+34,308,24,UI_WHITE);
  UI_BOX(modal_x+150,modal_y+72,80,24,UI_DIM);
  UI_BOX(modal_x+240,modal_y+72,82,24,UI_TEAL);
  ui_label(UI_XY(modal_x+166,modal_y+78),"Cancel",UI_INK,UI_DIM);
  ui_label(UI_XY(modal_x+256,modal_y+78),UI_KIND==6?"Save":title[0]=='N'?"Create":"Open",UI_WHITE,UI_TEAL);
  field_begin(modal_path,127);
  field_xy=UI_XY(modal_x+20,modal_y+40);field_cols=37;field_fg=UI_INK;field_bg=UI_WHITE;
  field_draw();absolute_draw=0;modal=1;return 1;
}
static int modal_key(unsigned c){
  if(c==27 || c==17 || ((c==10 || c==13) && field_len)){
    wm_transfer(23,modal_x+1024*modal_y,336+112*1024);modal=0;
    return c==10 || c==13?1:-1;
  }
  field_edit(c);absolute_draw=1;field_draw();absolute_draw=0;return 0;
}
static const unsigned *modal_mouse(int x,int y){
  x-=(int)modal_x;y-=(int)modal_y;
  if(y>=72 && y<96 && x>=150 && x<322)return (const unsigned*)(x>=240?"\n":"\033");
  if(y>=34 && y<58 && x>=20 && x<316){
    field_pos=field_offset+(x-20)/8;if(field_pos>field_len)field_pos=field_len;
    absolute_draw=1;field_draw();absolute_draw=0;
  }
  return 0;
}
