#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 14
#include <aurora_system.h>
#include <aurora_text_frame.h>
AURORA_USER_PROGRAM;
static volatile int quit;
static void drain(void) {
  int s;
  while((s=system.graphics.Busy())>0) system.Yield();
  if(s<0) system.Exit(1);
}
static void draw(unsigned pos,unsigned extent,unsigned color) {
  int s;
  while((s=canvas_rect(pos,extent,color))==AURORA_EBUSY) drain();
  if(s<0) system.Exit(1);
}

/* Two 30-bit lanes per row. Each has two spare bits for carries. */
enum { W=60,H=38 };
static unsigned cells[2][H+2][2],front,rng;
static unsigned batch[24],left[W],wide[W],top[H],high[H];
static int live_at(int col,int row){
  return (cells[front][row+1][col/30]>>(col%30))&1;
}
static volatile unsigned queue[32],head,tail;
static int x=30,y=H/2,running=1;
static void key(unsigned e) {
  unsigned c=aurora_event_character(e);
  if(c>='A' && c<='Z') c+=32;
  if(c=='q') quit=1;
  else if(((tail+1)&31)!=head) {queue[tail]=c;tail=(tail+1)&31;}
}
static void geometry(void){
  unsigned w=win_w-4,h=win_h-26;
  for(unsigned c=0;c<W;c++){
    left[c]=desktop_x+2+c*w/W;
    wide[c]=(c+1)*w/W-c*w/W-1;
  }
  for(unsigned r=0;r<H;r++){
    top[r]=(desktop_y+24+r*h/H)*65536u;
    high[r]=((r+1)*h/H-r*h/H-1)*65536u;
  }
}
static void tile(int col,int row){
  if(!graphical)return;
  int live=live_at(col,row),cursor=!running && col==x && row==y;
  batch[0]=left[col]+top[row];batch[1]=wide[col]+high[row];
  batch[2]=cursor?(live?0xfde5:0xc565):live?0xa775:0x8864;
  if(wm_spans(batch,1)<0)system.Exit(1);
}
static void service_window(void) {
  if(!graphical)return;
  do {
    ui_poll();
    if(!ui_active)system.Exit(1);
    if(win_drag || win_min)system.Sleep(16);
  } while(win_drag || win_min);
}
/* Carry-save sums across 30 independent columns. Exactly two or
 * three neighbours have bit 1 set and no higher bit. */
static unsigned generation(unsigned *a){
  unsigned up=a[-2],mid=a[0],down=a[2];
  unsigned l=up<<1,r=up>>1,u=l^r^up,uc=(l&r)|((l^r)&up);
  l=down<<1;r=down>>1;
  unsigned d=l^r^down,dc=(l&r)|((l^r)&down);
  l=mid<<1;r=mid>>1;
  unsigned m=l^r,mc=l&r;
  unsigned one=u^d^m,carry=(u&d)|((u^d)&m);
  unsigned two=uc^dc^mc;
  unsigned four=(uc&dc)|((uc^dc)&mc);
  return (two^carry)&~four&(one|mid);
}
static void paint(int full){
  unsigned serial=ui_serial,n=0;
  int ox=desktop_x,oy=desktop_y;
  geometry();
  if(full && !wm_passive)draw(0,480+65536u*240,0x8864);
  /* Interleave distant rows so updates don't sweep down the display. */
  for(unsigned j=0;j<H;j++){
    if(!(j%4)){
      if(n && wm_spans(batch,n)<0)system.Exit(1);
      n=0;service_window();
      if(quit || serial!=ui_serial)return;
      if(ox!=desktop_x || oy!=desktop_y){geometry();ox=desktop_x;oy=desktop_y;}
    }
    unsigned row=j*17%H;
    for(unsigned k=0;k<2;k++){
      unsigned bits=cells[front][row+1][k];
      /* A restored background snapshot may be many generations old.
       * Clear exposed dead cells too. A screen-sized fill would overlap
       * the active window and be rejected by the compositor. */
      unsigned diff=full?(wm_passive?0x3fffffffu:bits):bits^cells[front^1][row+1][k];
      unsigned col=30*k;
      while(diff){
        if(diff&1){
          batch[3*n]=left[col]+top[row];
          batch[3*n+1]=wide[col]+high[row];
          batch[3*n+2]=(bits&1)?0xa775:0x8864;
          if(++n==8){if(wm_spans(batch,8)<0)system.Exit(1);n=0;}
        }
        ++col;bits>>=1;diff>>=1;
      }
    }
  }
  if(n && wm_spans(batch,n)<0)system.Exit(1);
  if(!running)tile(x,y);
}
static void evolve(int mode){
  for(int row=1;row<=H;row++){
    for(int k=0;k<2;k++){
      unsigned bits=0;
      if(mode=='r'){
        rng=rng*1664525u+1013904223u;bits=rng;
        rng=rng*1664525u+1013904223u;bits&=rng>>2;
      }else if(mode=='n'){
        /* Wrap neither edge. Swap the internal seam into bits 0 and
         * 31 of a temporary lane, leaving the 30 centres in 1..30. */
        unsigned lane[5];
        for(int i=-1;i<=1;i++){
          unsigned *p=cells[front][row+i];
          lane[2+2*i]=k?((p[1]<<1)|(p[0]>>29)):((p[0]<<1)|(p[1]<<31));
        }
        bits=generation(lane+2)>>1;
      }
      cells[front^1][row][k]=bits&0x3fffffffu;
    }
  }
  front^=1;
  if(graphical)paint(0);
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  graphical=ui_begin("Life",1,0,UI_TEAL);
  if(system.io.Subscribe(key)<0) system.Exit(1);
  system.io.PutString("LIFE  Space pause/run  N step  R random\nWASD cursor  E toggle  C clear  Q quit\n");
  if(graphical) draw(0,480+65536u*240,0x8864);
  unsigned serial=ui_serial;
  rng=system.TimeMs();evolve('r');
  while(!quit) {
    if(graphical && serial!=ui_serial){
      serial=ui_serial;paint(1);continue;
    }
    if(!graphical && head==tail) {
      frame_begin("LIFE   Space run/pause   Q quit\n");
      int left=x<20?0:x>40?20:x-20,top=y<9?0:y>21?12:y-9;
      for(int j=top;j<top+18;++j) {
        for(int i=left;i<left+40;++i) {
          int live=live_at(i,j);
          frame_char(!running && i==x && j==y?(live?'@':'+'):live?'#':'.');
        }
        frame_char(10);
      }
      frame_text("WASD cursor  E toggle  N step  C clear  R mix\n");frame_end();
    }
    if(head!=tail) {
      unsigned c=queue[head];head=(head+1)&31;
      int px=x,py=y;
      if(c==' ') running=!running;
      else if(c=='r') evolve(c);
      else {
        running=0;
        if(c=='n' || c=='c') evolve(c);
        if(c=='w' && y) --y;
        if(c=='s' && y<H-1) ++y;
        if(c=='a' && x) --x;
        if(c=='d' && x<W-1) ++x;
        if(c=='e') cells[front][y+1][x/30]^=1u<<(x%30);
      }
      if(graphical && serial==ui_serial){geometry();tile(px,py);tile(x,y);}
    } else if(running) {evolve('n');if(head==tail && !quit) canvas_wait(90);}
    else canvas_wait(0);
  }
  if(graphical) drain();system.Exit(0);for(;;){}
}
