#include <aurora.h>
#include <aurora_system.h>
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
/* Digits then T E R I S L P N; 24x32 medium HUD master and 48x64 large title master, bit0 top-left. */
static const aurora_word_t font[18][24] = {
  {0x00000000u,0x00000000u,0x00000000u,0x80007e00u,0xffc001ffu,0x07c3e003u,0xf00700e0u,0x00700700u,0x0fc0700fu,0x700fe070u,0x7c700ef8u,0x0e3e780eu,0xf00e0ff0u,0x01f00e07u,0x0e00f00eu,0xf00f00f0u,0x81e00700u,0x03c3e007u,0x8003ffc0u,0x7e0001ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* 0 */
  {0x00000000u,0x00000000u,0x00000000u,0x00003c00u,0x3fc0003fu,0x003bf000u,0x600038e0u,0x38000038u,0x00380000u,0x00003800u,0x38000038u,0x00380000u,0x00003800u,0x38000038u,0x00380000u,0x00003800u,0x38000038u,0x00380000u,0xe00fffe0u,0xffe00fffu,0x0000000fu,0x00000000u,0x00000000u,0x00000000u}, /* 1 */
  {0x00000000u,0x00000000u,0x00000000u,0xc0007f00u,0xffe000ffu,0x03c0e001u,0x00038040u,0x80000380u,0x03800007u,0x00038000u,0xc0000380u,0x01e00003u,0x0000f000u,0x3c000078u,0x001e0000u,0x80000f00u,0x03c00007u,0x0001e000u,0xe00fffe0u,0xffe00fffu,0x0000000fu,0x00000000u,0x00000000u,0x00000000u}, /* 2 */
  {0x00000000u,0x00000000u,0x00000000u,0xe0003f80u,0xffe000ffu,0x03c04001u,0x0003c000u,0x80000380u,0x03800003u,0x0003c000u,0xff0001e0u,0x007f0000u,0x0001ff00u,0x800003e0u,0x07000007u,0x00070000u,0x80000700u,0x03c00007u,0xe001ffe0u,0x3fe000ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* 3 */
  {0x00000000u,0x00000000u,0x00000000u,0x0001f000u,0xf80001f0u,0x01fc0001u,0x0001dc00u,0xcf0001ceu,0x01c70001u,0xc001c380u,0xc1c001c3u,0x01c0e001u,0x7001c0f0u,0xc03801c0u,0x1ffff801u,0xf81ffff8u,0xc0001fffu,0x01c00001u,0x0001c000u,0xc00001c0u,0x00000001u,0x00000000u,0x00000000u,0x00000000u}, /* 4 */
  {0x00000000u,0x00000000u,0x00000000u,0xe003ffe0u,0xffe003ffu,0x0000e003u,0xe00000e0u,0x00e00000u,0x0000e000u,0xe00000e0u,0xffe0007fu,0x03ffc001u,0x0007c000u,0x00000780u,0x07000007u,0x00070000u,0x80000780u,0x03e00003u,0xe001ffe0u,0x1fe000ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* 5 */
  {0x00000000u,0x00000000u,0x00000000u,0x0003f000u,0xff0003feu,0x000f8003u,0xc00003c0u,0x00e00001u,0x0000e000u,0xf00000e0u,0xfff000feu,0x07fff003u,0x700780f0u,0x00700f00u,0x0e00f00eu,0xe00e00f0u,0x00e00f00u,0x0781e007u,0x8003ffc0u,0x7e0001ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* 6 */
  {0x00000000u,0x00000000u,0x00000000u,0xf00ffff0u,0xfff00fffu,0x0700000fu,0x00070000u,0x80000380u,0x01c00003u,0x0001c000u,0xe00001e0u,0x00f00000u,0x00007000u,0x38000078u,0x003c0000u,0x00001c00u,0x0e00001eu,0x000f0000u,0x80000700u,0x03800007u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* 7 */
  {0x00000000u,0x00000000u,0x00000000u,0x8000fe00u,0xffc001ffu,0x0781e003u,0xe00700e0u,0x00e00700u,0x0780e007u,0xc00381e0u,0xff8003e7u,0x007f0001u,0xc001ff80u,0xc1e003e7u,0x0700f007u,0x700f00f0u,0x00f00f00u,0x0781f00fu,0xc007ffe0u,0x7f0003ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* 8 */
  {0x00000000u,0x00000000u,0x00000000u,0x80007e00u,0xffc000ffu,0x03c1e001u,0x700780f0u,0x00700700u,0x07007007u,0xf00f0070u,0x00f00f00u,0x0fffe00fu,0x000fffc0u,0x0000077fu,0x07000007u,0x00078000u,0xc0000380u,0x01f00003u,0xe000ffe0u,0x0fe0003fu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* 9 */
  {0x00000000u,0x00000000u,0x00000000u,0xf80ffff8u,0xfff00fffu,0x003c000fu,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* T */
  {0x00000000u,0x00000000u,0x00000000u,0xe007ffe0u,0xffe007ffu,0x0001e007u,0xe00001e0u,0x01e00001u,0x0001e000u,0xe00001e0u,0xffe003ffu,0x03ffe003u,0xe00001e0u,0x01e00001u,0x0001e000u,0xe00001e0u,0x01e00001u,0x0001e000u,0xe007ffe0u,0xffe007ffu,0x00000007u,0x00000000u,0x00000000u,0x00000000u}, /* E */
  {0x00000000u,0x00000000u,0x00000000u,0xe0007fe0u,0xffe001ffu,0x03c0e003u,0xe00780e0u,0x80e00780u,0x0780e007u,0xe00380e0u,0xffe003e0u,0x007fe001u,0xe0007fe0u,0xe0e000f0u,0x01e0e001u,0xe003c0e0u,0x80e003c0u,0x0780e003u,0xe00700e0u,0x00e00f00u,0x0000000eu,0x00000000u,0x00000000u,0x00000000u}, /* R */
  {0x00000000u,0x00000000u,0x00000000u,0xe007ffe0u,0xffe007ffu,0x003c0007u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0xe007ffe0u,0xffe007ffu,0x00000007u,0x00000000u,0x00000000u,0x00000000u}, /* I */
  {0x00000000u,0x00000000u,0x00000000u,0x8001fe00u,0xffc003ffu,0x0001e003u,0xf00000f0u,0x00f00000u,0x0000f000u,0xe00001e0u,0x3f800007u,0x00ff0000u,0x0003f800u,0x800003e0u,0x07000007u,0x000f0000u,0x00000700u,0x07801007u,0xf003fff0u,0x7fe001ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* S */
  {0x00000000u,0x00000000u,0x00000000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc007ffc0u,0xffc007ffu,0x00000007u,0x00000000u,0x00000000u,0x00000000u}, /* L */
  {0x00000000u,0x00000000u,0x00000000u,0xe0007fe0u,0xffe001ffu,0x07c0e003u,0xe00700e0u,0x00e00f00u,0x0e00e00fu,0xe00f00e0u,0x00e00f00u,0x07c0e007u,0xe003ffe0u,0x3fe001ffu,0x0000e000u,0xe00000e0u,0x00e00000u,0x0000e000u,0xe00000e0u,0x00e00000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* P */
  {0x00000000u,0x00000000u,0x00000000u,0xf00e00f0u,0x01f00e01u,0x0e03f00eu,0x700e03f0u,0x07700e07u,0x0e0f700eu,0x700e0e70u,0x1c700e1eu,0x0e3c700eu,0x700e3870u,0x70700e38u,0x0e70700eu,0x700ee070u,0xe0700ee0u,0x0fc0700fu,0x700fc070u,0x80700f80u,0x0000000fu,0x00000000u,0x00000000u,0x00000000u}, /* N */
};
static const aurora_word_t title_font[5][96] = {
  {0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0xff800000u,0x01ffffffu,0xffffff80u,0xff8001ffu,0x01ffffffu,0xffffff80u,0xff8001ffu,0x01ffffffu,0x07f00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* T */
  {0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0xf8000000u,0x001fffffu,0xfffff800u,0xf800001fu,0x001fffffu,0xfffff800u,0xf800001fu,0x001fffffu,0x0003f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0003f800u,0xf8000000u,0x000fffffu,0xfffff800u,0xf800000fu,0x000fffffu,0xfffff800u,0xf800000fu,0x000fffffu,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000001u,0x0001f800u,0xf8000000u,0x00000003u,0xfffff800u,0xf800001fu,0x001fffffu,0xfffff800u,0xf800001fu,0x001fffffu,0xfffff800u,0x0000001fu,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* E */
  {0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0xfc000000u,0x00000fffu,0x7ffffc00u,0xfc000000u,0x0001ffffu,0xfffffc00u,0xfc000003u,0x0007ffffu,0xff00fc00u,0xfc00000fu,0x000ff000u,0xe000fc00u,0xfc00001fu,0x001fc000u,0xc000fc00u,0xfc00001fu,0x001f8000u,0x8000fc00u,0xfc00003fu,0x001f8000u,0x8000fc00u,0xfc00001fu,0x001f8000u,0xc000fc00u,0xfc00001fu,0x001fc000u,0xe000fc00u,0xfc00000fu,0x0007f800u,0xfe00fc00u,0xfc000007u,0x0003ffffu,0xfffffc00u,0xfc000000u,0x00003fffu,0x0ffffc00u,0xfc000000u,0x00003fffu,0x7f80fc00u,0xfc000000u,0x00007f00u,0xfe00fc00u,0xfc000000u,0x0000fc00u,0xfc00fc00u,0xfc000001u,0x0001f800u,0xf800fc00u,0xfc000003u,0x0003f000u,0xf000fc00u,0xfc000007u,0x0007e000u,0xe000fc00u,0xfc00000fu,0x000fc000u,0xc000fc00u,0xfc00001fu,0x001fc000u,0x8000fc00u,0xfc00003fu,0x003f8000u,0x0000fc00u,0xfc00007fu,0x007f0000u,0x0000fc00u,0xfc0000feu,0x00fe0000u,0x0000fc00u,0x000001fcu,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* R */
  {0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0xfc000000u,0x003fffffu,0xfffffc00u,0xfc00003fu,0x003fffffu,0xfffffc00u,0xfc00003fu,0x003fffffu,0x07f00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007e0u,0x07e00000u,0x00000000u,0x000007f0u,0xfffffc00u,0xfc00003fu,0x003fffffu,0xfffffc00u,0xfc00003fu,0x003fffffu,0xfffffc00u,0x0000003fu,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* I */
  {0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0xfff00000u,0x00000000u,0x000ffffeu,0xffff8000u,0xe000000fu,0x000fffffu,0xfffff000u,0xf800000fu,0x000fe07fu,0x0007fc00u,0xfc000008u,0x00000001u,0x0000fe00u,0xfe000000u,0x00000000u,0x00007e00u,0x7e000000u,0x00000000u,0x00007f00u,0x7f000000u,0x00000000u,0x0000fe00u,0xfe000000u,0x00000000u,0x0001fe00u,0xfe000000u,0x00000003u,0x000ffc00u,0xf8000000u,0x0000003fu,0x00fff000u,0xe0000000u,0x000007ffu,0x1fffc000u,0x00000000u,0x00007fffu,0xfffc0000u,0x00000001u,0x0003fff0u,0xffc00000u,0x0000000fu,0x000ffe00u,0xf8000000u,0x0000001fu,0x003fe000u,0xc0000000u,0x0000003fu,0x007f8000u,0x00000000u,0x0000007fu,0x007f0000u,0x00000000u,0x0000007fu,0x007f0000u,0x00000000u,0x0000007fu,0x007f0000u,0x00000000u,0x0000007fu,0x003f8000u,0xc0000000u,0x0700003fu,0x001ff000u,0xff01ff00u,0xff00000fu,0x0007ffffu,0xffffff00u,0xff000003u,0x0001ffffu,0x3fffff00u,0xe0000000u,0x000007ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* S */
};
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
static void fill(unsigned int pos,unsigned int size,unsigned int color) {
  wait_graphics();
  /* Keep packed arguments intact: avoid needless unpack/repack and the
   * current backend's half-word shift legalization on word-addressed RAM. */
  if(aurora_syscall(AURORA_SYSCALL_GRAPHICS_RECT16,pos,size,color)!=AURORA_OK)
    fail("Graphics fill failed.\n");
}
__attribute__((noinline,optnone)) static void glyph(int x,int y,int index) {
  wait_graphics();
  glyph_packet.x=49+x*12/5; glyph_packet.y=2+y*12/5;
  glyph_packet.width=12; glyph_packet.height=16;
  glyph_packet.color=INK; glyph_packet.background=BG;
  glyph_packet.data=font[index]; glyph_packet.words=24u;

  if(system.graphics.ImageScaled(&glyph_packet,2u)!=AURORA_OK) fail("Graphics bitmap failed.\n");
}
__attribute__((noinline,optnone)) static void title(int column,int index) {
  wait_graphics();
  glyph_packet.x=22+column*26; glyph_packet.y=6;
  glyph_packet.width=24; glyph_packet.height=32;
  glyph_packet.color=INK; glyph_packet.background=BG;
  glyph_packet.data=title_font[index]; glyph_packet.words=96u;
  if(system.graphics.ImageScaled(&glyph_packet,2u)!=AURORA_OK) fail("Graphics title failed.\n");
}
static void number(int y,unsigned int n,int old) {
  unsigned int d=100000u; n%=1000000u;
  for(int i=0;i<6;++i) {
    if(old<0 || n/d%10u!=(unsigned int)old/d%10u) glyph(3+i*7,y,(int)(n/d%10u));
    d/=10u;
  }
}
static void screen_begin(void) {
  fill(0u,480u+240u*65536u,BG);
  fill(183u+8u*65536u,114u+224u*65536u,0xb9d1u);
  fill(185u+10u*65536u,110u+220u*65536u,WELL);
  title(0,0); title(1,1); title(2,0);
  title(3,2); title(4,3); title(5,4);
  glyph(3,23,14); glyph(3,54,15); glyph(112,8,17); glyph(112,55,16);
}
static void draw(void) {
  for(int i=0;i<200;++i) canvas[i]=board[i];
  if(!over) for(int i=0;i<4;++i) {
    int p=cell(kind,rotation,i); canvas[(py+p/4)*W+px+p%4]=kind+1;
  }
  for(int i=0;i<200;++i) if(canvas[i]!=painted[i]) {
    fill((unsigned int)(185+(i%W)*11)+(unsigned int)(10+(i/W)*11)*65536u,
         10u+10u*65536u,colors[canvas[i]]);
    painted[i]=canvas[i];
  }
  number(36,score,shown_score); shown_score=(int)(score%1000000u);
  number(67,lines,shown_lines); shown_lines=(int)(lines%1000000u);
  int state=paused || !started;
  if(state!=shown_pause) { glyph(122,55,state); shown_pause=state; }
  if(next_kind!=shown_next) {
    fill(320u+60u*65536u,44u+44u*65536u,BG);
    for(int i=0;i<4;++i) {
      int p=cell(next_kind,0,i);
      fill((unsigned int)(320+p%4*11)+(unsigned int)(60+p/4*11)*65536u,
           10u+10u*65536u,colors[next_kind+1]);
    }
    shown_next=next_kind;
  }
  wait_graphics(); changed=0;
}
#ifndef TETRIS_SELFTEST
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  (void)system.Performance(AURORA_PERFORMANCE_REALTIME);
  system.DeferEvents();
  initialize();
  if(system.io.Subscribe(key)!=AURORA_OK) fail("Keyboard subscription failed.\n");
  system.io.PutString("Screen Tetris - 10 x 20, 11-pixel cells\n"
    "SPACE start / rotate   A/D move\nW hard drop   S soft drop   P pause   Q quit\n"
    "S=score  L=lines  N=next  P=waiting/paused\n");
  screen_begin(); draw(); system.ResumeEvents();
  for(;;) {
    system.DeferEvents();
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
    if(waiting) system.WaitEvent(); else system.Sleep(delay);
  }
}
#endif
