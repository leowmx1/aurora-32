#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 12
#include <aurora_system.h>
#include <aurora_text_frame.h>
AURORA_USER_PROGRAM;
/* Integer-pixel grid: 11x11 cells, 10x10 interiors, 1-pixel gutters.
 * The 110x220 well nearly fills the screen height without changing rules. */
#define W 10
#define H 20
#define BG 0x90c9u
#define WELL 0x8864u
#define INK 0xf798u
static volatile int board[200] __attribute__((section(".noinit")));
static int painted[200] __attribute__((section(".noinit")));
static int canvas[200] __attribute__((section(".noinit")));
static volatile int kind, rotation, px, py, next_kind;
static volatile int started, paused, over, quit, changed;
static volatile unsigned int score, lines, last_fall, random_state;
static int bag[7], bag_used;
static int shown_score, shown_lines, shown_pause, shown_next;
static volatile unsigned int random_divisor=65536u;
/* I O T S Z J L, cells in a 4-wide coordinate grid. */
static const int shapes[7][4]={{4,5,6,7},{1,2,5,6},{1,4,5,6},
  {1,2,4,5},{0,1,5,6},{0,4,5,6},{2,4,5,6}};
static const unsigned int colors[8]={WELL,0x9f39u,0xff09u,0xd9b8u,
  0xb32du,0xf16du,0xa63bu,0xf648u};
static const unsigned tile10[]={
  0xdff7fcfeu,0xf7fdff7fu,0xfe7fdfu,0x0u,
};
static const unsigned tile12[]={
  0xff7ff3feu,0xf7ff7ff7u,0x7ff7ff7fu,0xfe7ff7ffu,0x3u,
};
static const unsigned tile14[]={
  0xf7ffcffeu,0xff7ffdffu,0xfff7ffdfu,0xdfff7ffdu,0xfdfff7ffu,0xffe7fu,0x0u,
};
static const unsigned tile16[]={
  0x3ffe1ffcu,0x7fff7fffu,0x7fff7fffu,0x7fff7fffu,0x7fff7fffu,0x7fff7fffu,0x3ffe7fffu,0x1ffcu,
};
static const unsigned tile18[]={
  0xfff87ffcu,0xffdffff3u,0xfdffff7fu,0xdffff7ffu,0xffff7fffu,0xfff7fffdu,0xff7fffdfu,0xf7fffdffu,
  0x3fff9fffu,0x7ffcu,0x0u,
};
static const unsigned tile20[]={
  0xffe1fffcu,0xf7ffff3fu,0xffff7fffu,0xff7ffff7u,0x7ffff7ffu,0xfff7ffffu,0xf7ffff7fu,0xffff7fffu,
  0xff7ffff7u,0x7ffff7ffu,0xffe7ffffu,0x1fffc3fu,0x0u,
};
static const unsigned tile22[]={
  0xff87fffcu,0xfffff3ffu,0xff7ffffdu,0xffffdfffu,0xfdfffff7u,0xffff7fffu,0xf7ffffdfu,0xfffdffffu,
  0xdfffff7fu,0xfff7ffffu,0x7ffffdffu,0xffdfffffu,0xfffff7ffu,0xfc3ffff9u,0x7ffu,0x0u,
};
static const unsigned tile24[]={
  0xfc0ffff8u,0xfffe1fffu,0x7fffff3fu,0xff7fffffu,0xffff7fffu,0x7fffff7fu,0xff7fffffu,0xffff7fffu,
  0x7fffff7fu,0xff7fffffu,0xffff7fffu,0x7fffff7fu,0xff7fffffu,0xffff7fffu,0x7fffff7fu,0xfc3ffffeu,
  0xfff81fffu,0xfu,
};
static const unsigned *tile(unsigned n){return n==10?tile10:n==12?tile12:n==14?tile14:n==16?tile16:n==18?tile18:n==20?tile20:n==22?tile22:tile24;}
static aurora_graphics_image glyph_packet;

static void fail(const char *message) { system.io.PutString(message); system.Exit(1); }
static unsigned int random_below(unsigned int n) {
  random_state=random_state*1664525u+1013904223u;
  return (random_state/random_divisor)%n;
}
static int take_piece(void) {
  if(bag_used==7) {
    for(int i=0;i<7;++i) bag[i]=i;
    for(int i=6;i>0;--i) {
      int j=(int)random_below((unsigned int)i+1u), t=bag[i];
      bag[i]=bag[j]; bag[j]=t;
    }
    bag_used=0;
  }
  return bag[bag_used++];
}
static int cell(int piece,int turn,int i) {
  int p=shapes[piece][i], x=p%4, y=p/4;
  if(piece==1) return p;
  int edge=piece==0?3:2;
  for(int r=0;r<turn;++r) { int old=x; x=edge-y; y=old; }
  return y*4+x;
}
static int fits(int x,int y,int turn) {
  for(int i=0;i<4;++i) {
    int p=cell(kind,turn,i), xx=x+p%4, yy=y+p/4;
    if(xx<0 || xx>=W || yy<0 || yy>=H) return 0;
    if(board[yy*W+xx]) return 0;
  }
  return 1;
}
static unsigned int interval(void) {
  unsigned int level=lines/10u;
  return level>=8u?100u:500u-level*50u;
}
static void spawn(void) {
  kind=next_kind; next_kind=take_piece(); rotation=0; px=3; py=0;
  if(!fits(px,py,rotation)) over=1;
  last_fall=system.TimeMs(); changed=1;
}
static int clear_lines(void) {
  int write=H-1, count=0;
  for(int read=H-1;read>=0;--read) {
    int full=1;
    for(int x=0;x<W;++x) if(!board[read*W+x]) full=0;
    if(full) { ++count; continue; }
    if(write!=read) for(int x=0;x<W;++x) board[write*W+x]=board[read*W+x];
    --write;
  }
  while(write>=0) { for(int x=0;x<W;++x) board[write*W+x]=0; --write; }
  return count;
}
static void lock_piece(void) {
  for(int i=0;i<4;++i) {
    int p=cell(kind,rotation,i);
    board[(py+p/4)*W+px+p%4]=kind+1;
  }
  int n=clear_lines();
  unsigned int points=n==4?800u:n==3?500u:n==2?300u:n==1?100u:0u;
  score+=points*(lines/10u+1u); lines+=(unsigned int)n;
  spawn();
}
static void down(void) {
  if(fits(px,py+1,rotation)) { ++py; changed=1; }
  else lock_piece();
}
static void rotate_piece(void) {
  int r=(rotation+1)%4;
  /* Small bounded horizontal wall kicks, not full SRS. */
  for(int i=0;i<5;++i) {
    int dx=i==0?0:i==1?-1:i==2?1:i==3?-2:2;
    if(fits(px+dx,py,r)) { px+=dx; rotation=r; changed=1; return; }
  }
}
static void key(aurora_word_t event) {
  int c=(int)aurora_event_character(event);
  if(c>='a' && c<='z') c-='a'-'A';
  if(c=='Q') { quit=1; return; }
  if(over) return;
  if(!started) {
    if(c==' ') { started=1; last_fall=system.TimeMs(); changed=1; }
    return;
  }
  if(c=='P') { paused=!paused; last_fall=system.TimeMs(); changed=1; return; }
  if(paused) return;
  if(c=='A' && fits(px-1,py,rotation)) { --px; changed=1; }
  if(c=='D' && fits(px+1,py,rotation)) { ++px; changed=1; }
  if(c==' ') rotate_piece();
  if(c=='S') { if(fits(px,py+1,rotation)) ++score; down(); last_fall=system.TimeMs(); }
  if(c=='W') {
    while(fits(px,py+1,rotation)) { ++py; score+=2u; }
    lock_piece();
  }
}
static void initialize(void) {
  for(int i=0;i<200;++i) { board[i]=0; painted[i]=0; canvas[i]=0; }
  score=lines=0; started=paused=over=quit=0; changed=1;
  random_state=system.TimeMs()+0x6d2b79f5u; bag_used=7;
  shown_score=shown_lines=shown_pause=shown_next=-1;
  next_kind=take_piece(); spawn();
}
static void wait_graphics(void) {
  unsigned int start=0u,timing=0u;
  for(;;) {
    int busy=system.graphics.Busy();
    if(busy<0) fail("Graphics status failed.\n");
    if(!busy) return;
    if(!timing) { start=system.TimeMs();timing=1u; }
    else if(system.TimeMs()-start>=10000u) fail("Graphics timeout.\n");
    system.Yield();
  }
}
/* Packed positions/sizes keep helper calls inside the register ABI. */
static unsigned side,left,top,rack;
static void block(unsigned x,unsigned y,unsigned color){
  if(!color){UI_BOX(x,y,side,side,WELL);return;}
  int sx=x+desktop_x,sy=y+desktop_y;
  if(sx<0 || sx+(int)side>864 || sy+(int)side>548)return;
  glyph_packet.x=sx;glyph_packet.y=sy;
  glyph_packet.width=glyph_packet.height=side;
  glyph_packet.data=tile(side);glyph_packet.words=(side*side+31)/32;
  glyph_packet.background=WELL;glyph_packet.color=colors[color];
  while(system.graphics.Image(&glyph_packet)==AURORA_EBUSY)ui_sync();
}
static void number(unsigned y,unsigned n,int old){
  if(n==(unsigned)old)return;
  unsigned digits[7];digits[6]=0;
  for(int i=5;i>=0;i--){digits[i]=48+n%10;n/=10;}
  ui_label(UI_XY(left-110,y),(const char*)digits,UI_WHITE,WELL);
}
static void screen_begin(void){
  side=(win_h-44)/40*2;
  while(side*10+264>win_w)side-=2;
  left=win_w/2-side*5;top=(win_h+24)/2-side*10;rack=win_w-left+20;
  UI_BOX(2,24,win_w-4,win_h-26,BG);
  UI_BOX(left-3,top-3,side*10+6,side*20+6,0x9e96);
  UI_BOX(left,top,side*10,side*20,WELL);
  UI_BOX(left-126,top,106,126,WELL);
  UI_BOX(left-126,top,106,3,UI_TINT);
  ui_label(UI_XY(left-110,top+14),"SCORE",UI_TINT,WELL);
  ui_label(UI_XY(left-110,top+74),"LINES",UI_GOLD,WELL);
  UI_BOX(rack,top,108,128,WELL);
  UI_BOX(rack,top,108,3,UI_GOLD);
  ui_label(UI_XY(rack+16,top+14),"NEXT",UI_GOLD,WELL);
  ui_label(UI_XY(rack,top+146),"SPACE  TURN",UI_WHITE,BG);
  ui_label(UI_XY(rack,top+166),"A / D  MOVE",UI_WHITE,BG);
  ui_label(UI_XY(rack,top+186),"W      DROP",UI_WHITE,BG);
}
static void draw(void) {
  for(int i=0;i<200;++i) canvas[i]=board[i];
  if(!over) for(int i=0;i<4;++i) {
    int p=cell(kind,rotation,i); canvas[(py+p/4)*W+px+p%4]=kind+1;
  }
  if(!graphical) {
    frame_begin("TETRIS   Score ");frame_number(score);frame_text("   Lines ");frame_number(lines);
    frame_text("\n");
    for(int y=0;y<20;++y) {
      frame_char('|');
      for(int x=0;x<10;++x) frame_text(canvas[y*10+x]?"[]":"  ");
      frame_char('|');
      if(y==0) frame_text("   Next");
      if(y>0 && y<5) {
        frame_text("   ");
        for(int x=0;x<4;++x) {
          int on=0;for(int k=0;k<4;++k) if(cell(next_kind,0,k)==4*(y-1)+x) on=1;
          frame_text(on?"[]":"  ");
        }
      }
      if(y==6) frame_text(!started?"  SPACE start":paused?"  Paused":"  SPACE rotate");
      if(y==8) frame_text("  A/D move");
      if(y==10) frame_text("  W drop  S down");
      if(y==12) frame_text("  P pause  Q quit");
      frame_char(10);
    }
    frame_end();changed=0;return;
  }
  for(int i=0;i<200;++i) if(canvas[i]!=painted[i]) {
    block(left+(i%W)*side,top+(i/W)*side,canvas[i]);
    painted[i]=canvas[i];
  }
  number(top+36,score,shown_score);shown_score=score;
  number(top+96,lines,shown_lines);shown_lines=lines;
  int state=!started?0:paused?1:2;
  if(state!=shown_pause){
    UI_BOX(left-126,top+150,106,30,UI_TINT);
    ui_label(UI_XY(left-117,top+159),!started?"SPACE START":paused?"P   RESUME":"  PLAYING",UI_NAV,UI_TINT);
    shown_pause=state;
  }
  if(next_kind!=shown_next){
    UI_BOX(rack+4,top+30,100,97,WELL);
    for(int i=0;i<4;i++){
      int p=cell(next_kind,0,i);
      block(rack+54-2*side+p%4*side,top+78-2*side+p/4*side,next_kind+1);
    }
    shown_next=next_kind;
  }
  wait_graphics(); changed=0;
}
#ifndef TETRIS_SELFTEST
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  graphical=ui_begin("Tetris",1,0,UI_TEAL);
  (void)system.Performance(AURORA_PERFORMANCE_REALTIME);
  system.DeferEvents();
  initialize();
  if(system.io.Subscribe(key)!=AURORA_OK) fail("Keyboard subscription failed.\n");
  system.io.PutString("Screen Tetris - 10 x 20\n"
    "SPACE start / rotate   A/D move\nW hard drop   S soft drop   P pause   Q quit\n"
    "S=score  L=lines  N=next  P=waiting/paused\n");
  if(graphical) screen_begin(); draw(); system.ResumeEvents();
  unsigned serial=ui_serial;
  for(;;) {
    system.DeferEvents();
    if(graphical && serial!=ui_serial){
      serial=ui_serial;screen_begin();
      for(int k=0;k<200;k++)painted[k]=wm_passive?-1:0;
      shown_score=shown_lines=shown_pause=shown_next=-1;changed=1;
    }
    if(system.EventDrops()) fail("Input queue overflow. Exiting safely.\n");
    if(quit || over) {
      if(changed && !quit) draw();
      system.io.PutString(over?"Game over. Score: ":"Tetris quit. Score: ");
      system.io.PutInt((int)score); system.io.PutString("  Lines: ");
      system.io.PutInt((int)lines); system.io.PutChar('\n'); system.Exit(0);
    }
    unsigned int now=system.TimeMs(), period=interval();
    if(started && !paused && now-last_fall>=period) { last_fall=now; down(); }
    if(changed) draw();
    /* Short bounded processing; no catch-up loop after a slow draw. Sleep is
     * interruptible by input, and callbacks cannot mutate the render snapshot. */
    int waiting=!started || paused;
    unsigned int elapsed=system.TimeMs()-last_fall;
    unsigned int delay=elapsed<period?period-elapsed:1u;
    system.ResumeEvents();
    if(waiting) canvas_wait(0); else canvas_wait(delay);
  }
}
#endif
