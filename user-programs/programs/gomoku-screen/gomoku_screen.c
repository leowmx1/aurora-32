#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 11
#include <aurora_system.h>
#include <aurora_text_frame.h>

AURORA_USER_PROGRAM;
#define SIZE 5
#define CELLS 25
#define BX 24
#define BY 16
#define TILE 16
/* Digital palette: 0x8000 + RGB555; warm wood and dark brown grid/text. */
#define BACKGROUND 0xe28du
#define INK 0x9ca3u
#define BLACK 1u
#define WHITE 0u
#define RED 2u
#define HIGHLIGHT 0x99d8u

static volatile int board[CELLS];
static volatile int current_player, move_count, pending_row, pending_column;
static int shown_player, shown_message;
static int winning_start, winning_step;
/* All game state after initialization is owned by non-nesting key callbacks. */
enum { NORMAL, BAD, OCCUPIED, WIN, DRAW, QUIT };
/* 24x32 medium master, hardware scale=2 produces 12x16 text; bit0 is top-left. */
static const aurora_word_t font_bitmap[36][24] = {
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
  {0x00000000u,0x00000000u,0x00000000u,0x00003c00u,0x7e00007eu,0x007e0000u,0x0000f700u,0xe70000e7u,0x01e38000u,0x8001c380u,0xc1c001c3u,0x0381c003u,0xe00381c0u,0x80e00780u,0x07ffe007u,0xf00ffff0u,0x00700fffu,0x1e00780eu,0x381e0038u,0x003c1c00u,0x0000003cu,0x00000000u,0x00000000u,0x00000000u}, /* A */
  {0x00000000u,0x00000000u,0x00000000u,0xe0007fe0u,0xffe001ffu,0x07c0e003u,0xe00780e0u,0x00e00700u,0x0780e007u,0xe003c0e0u,0xffe001ffu,0x03ffe000u,0xe007c0e0u,0x00e00780u,0x0f00e00fu,0xe00f00e0u,0x00e00f00u,0x0780e007u,0xe003ffe0u,0x7fe001ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* B */
  {0x00000000u,0x00000000u,0x00000000u,0x0003fc00u,0xff800fffu,0x0c0fc00fu,0xe00003e0u,0x00f00001u,0x0000f000u,0x70000070u,0x00700000u,0x00007000u,0x70000070u,0x00700000u,0x0000f000u,0xe00000f0u,0x03e00001u,0x0c07c000u,0x000fff80u,0xfc000fffu,0x00000003u,0x00000000u,0x00000000u,0x00000000u}, /* C */
  {0x00000000u,0x00000000u,0x00000000u,0xf0003ff0u,0xfff000ffu,0x03c07003u,0x70078070u,0x00700f00u,0x0e00700fu,0x700e0070u,0x00700e00u,0x1e00701eu,0x701e0070u,0x00700e00u,0x0e00700eu,0x700f0070u,0x80700700u,0x03e07007u,0xf001fff0u,0x1ff000ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* D */
  {0x00000000u,0x00000000u,0x00000000u,0xe007ffe0u,0xffe007ffu,0x0001e007u,0xe00001e0u,0x01e00001u,0x0001e000u,0xe00001e0u,0xffe003ffu,0x03ffe003u,0xe00001e0u,0x01e00001u,0x0001e000u,0xe00001e0u,0x01e00001u,0x0001e000u,0xe007ffe0u,0xffe007ffu,0x00000007u,0x00000000u,0x00000000u,0x00000000u}, /* E */
  {0x00000000u,0x00000000u,0x00000000u,0xc007ffc0u,0xffc007ffu,0x0001c003u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0xffc00001u,0x03ffc003u,0xc003ffc0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* F */
  {0x00000000u,0x00000000u,0x00000000u,0x0003fc00u,0xff800fffu,0x0c07c00fu,0xe00003e0u,0x00f00000u,0x00007000u,0x78000078u,0xf0780000u,0x0ff0780fu,0x780ff078u,0x00780e00u,0x0e00700eu,0xf00e0070u,0x01e00e00u,0x0e03e00eu,0x000fffc0u,0xfc000fffu,0x00000001u,0x00000000u,0x00000000u,0x00000000u}, /* G */
  {0x00000000u,0x00000000u,0x00000000u,0x700e0070u,0x00700e00u,0x0e00700eu,0x700e0070u,0x00700e00u,0x0e00700eu,0xf00e0070u,0xfff00fffu,0x0ffff00fu,0x700e0070u,0x00700e00u,0x0e00700eu,0x700e0070u,0x00700e00u,0x0e00700eu,0x700e0070u,0x00700e00u,0x0000000eu,0x00000000u,0x00000000u,0x00000000u}, /* H */
  {0x00000000u,0x00000000u,0x00000000u,0xe007ffe0u,0xffe007ffu,0x003c0007u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0xe007ffe0u,0xffe007ffu,0x00000007u,0x00000000u,0x00000000u,0x00000000u}, /* I */
  {0x00000000u,0x00000000u,0x00000000u,0xe001ffe0u,0xffc001ffu,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01e06001u,0xc000ffe0u,0x1f80007fu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* J */
  {0x00000000u,0x00000000u,0x00000000u,0xe00f00e0u,0xc0e00780u,0x01e0e003u,0xe000e0e0u,0x78e00070u,0x003ce000u,0xe0001ce0u,0x07e0000eu,0x0007e000u,0xe0000fe0u,0x3ce0001eu,0x0078e000u,0xe00078e0u,0xe0e000f0u,0x03c0e001u,0xe007c0e0u,0x00e00780u,0x0000000fu,0x00000000u,0x00000000u,0x00000000u}, /* K */
  {0x00000000u,0x00000000u,0x00000000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc00001c0u,0x01c00001u,0x0001c000u,0xc007ffc0u,0xffc007ffu,0x00000007u,0x00000000u,0x00000000u,0x00000000u}, /* L */
  {0x00000000u,0x00000000u,0x00000000u,0xf00f00f0u,0x81f00f80u,0x0f81f00fu,0xb00fc1f0u,0xe3b00ec3u,0x0ee7300eu,0x380e6730u,0x7e380e77u,0x0e3e380eu,0x380e3c38u,0x1c381c1cu,0x1c00381cu,0x381c0038u,0x00381c00u,0x1c00381cu,0x381c0038u,0x00381c00u,0x0000001cu,0x00000000u,0x00000000u,0x00000000u}, /* M */
  {0x00000000u,0x00000000u,0x00000000u,0xf00e00f0u,0x01f00e01u,0x0e03f00eu,0x700e03f0u,0x07700e07u,0x0e0f700eu,0x700e0e70u,0x1c700e1eu,0x0e3c700eu,0x700e3870u,0x70700e38u,0x0e70700eu,0x700ee070u,0xe0700ee0u,0x0fc0700fu,0x700fc070u,0x80700f80u,0x0000000fu,0x00000000u,0x00000000u,0x00000000u}, /* N */
  {0x00000000u,0x00000000u,0x00000000u,0x80007e00u,0xffc001ffu,0x07c1e003u,0xf00f00e0u,0x00700f00u,0x1e00780eu,0x381e0078u,0x00381e00u,0x1c00381eu,0x381e0038u,0x00781e00u,0x0e00781eu,0x700e0070u,0x00f00f00u,0x07c1e007u,0x8003ffc0u,0x7e0001ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* O */
  {0x00000000u,0x00000000u,0x00000000u,0xe0007fe0u,0xffe001ffu,0x07c0e003u,0xe00700e0u,0x00e00f00u,0x0e00e00fu,0xe00f00e0u,0x00e00f00u,0x07c0e007u,0xe003ffe0u,0x3fe001ffu,0x0000e000u,0xe00000e0u,0x00e00000u,0x0000e000u,0xe00000e0u,0x00e00000u,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* P */
  {0x00000000u,0x00000000u,0x00000000u,0x80007e00u,0xffc001ffu,0x07c3e003u,0xf00f80e0u,0x00700f00u,0x1e00780eu,0x381e0078u,0x00381e00u,0x1c00381eu,0x381e0038u,0x00781e00u,0x0e00781eu,0x700e0078u,0x00f00f00u,0x07c1e007u,0xc003ffe0u,0x7f0001ffu,0x001c0000u,0x00003c00u,0xf8001078u,0x1ff0001fu}, /* Q */
  {0x00000000u,0x00000000u,0x00000000u,0xe0007fe0u,0xffe001ffu,0x03c0e003u,0xe00780e0u,0x80e00780u,0x0780e007u,0xe00380e0u,0xffe003e0u,0x007fe001u,0xe0007fe0u,0xe0e000f0u,0x01e0e001u,0xe003c0e0u,0x80e003c0u,0x0780e003u,0xe00700e0u,0x00e00f00u,0x0000000eu,0x00000000u,0x00000000u,0x00000000u}, /* R */
  {0x00000000u,0x00000000u,0x00000000u,0x8001fe00u,0xffc003ffu,0x0001e003u,0xf00000f0u,0x00f00000u,0x0000f000u,0xe00001e0u,0x3f800007u,0x00ff0000u,0x0003f800u,0x800003e0u,0x07000007u,0x000f0000u,0x00000700u,0x07801007u,0xf003fff0u,0x7fe001ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* S */
  {0x00000000u,0x00000000u,0x00000000u,0xf80ffff8u,0xfff00fffu,0x003c000fu,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* T */
  {0x00000000u,0x00000000u,0x00000000u,0x700e0070u,0x00700e00u,0x0e00700eu,0x700e0070u,0x00700e00u,0x0e00700eu,0x700e0070u,0x00700e00u,0x0e00700eu,0x700e0070u,0x00700e00u,0x0e00700eu,0x700e0070u,0x00f00f00u,0x0781e007u,0xc003ffe0u,0x7f0001ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* U */
  {0x00000000u,0x00000000u,0x00000000u,0x383c003cu,0x00381c00u,0x1e00781cu,0x700e0070u,0x00f00e00u,0x0700f00fu,0xe00700e0u,0x81e00781u,0x0381c003u,0xc003c3c0u,0xc38001c3u,0x01e78001u,0x0000e780u,0xff0000e7u,0x007f0000u,0x00007e00u,0x3e00003eu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* V */
  {0x00000000u,0x00000000u,0x00000000u,0x381c0038u,0x00381c00u,0x1c00381cu,0x381c0038u,0x00381c00u,0x1c00381cu,0x380c1838u,0x3c380c3cu,0x0c3c300cu,0x700e7e70u,0x76700e76u,0x0ee7700eu,0x700ee770u,0xc3f00ee3u,0x0fc3f00fu,0xf00fc1f0u,0x81f00f81u,0x0000000fu,0x00000000u,0x00000000u,0x00000000u}, /* W */
  {0x00000000u,0x00000000u,0x00000000u,0xf01e0078u,0x00f00f00u,0x0781e007u,0xc003c1c0u,0xe78001c3u,0x00e70001u,0x00007f00u,0x3e00007eu,0x003c0000u,0x00007e00u,0xf700007fu,0x01e78000u,0xc001e3c0u,0x81e003c3u,0x0780e007u,0x780f00f0u,0x00780f00u,0x0000001eu,0x00000000u,0x00000000u,0x00000000u}, /* X */
  {0x00000000u,0x00000000u,0x00000000u,0x783c003cu,0x00781e00u,0x0f00f00eu,0xe00700f0u,0x81c00781u,0x03c3c003u,0x8001c380u,0xe70001e7u,0x00ff0000u,0x00007e00u,0x3c00003eu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* Y */
  {0x00000000u,0x00000000u,0x00000000u,0xf00ffff0u,0xfff00fffu,0x0780000fu,0x00038000u,0xe00003c0u,0x00e00001u,0x0000f000u,0x38000078u,0x003c0000u,0x00001e00u,0x0f00000eu,0x00078000u,0xc0000380u,0x01e00003u,0x0000e000u,0xf00ffff0u,0xfff00fffu,0x0000000fu,0x00000000u,0x00000000u,0x00000000u}, /* Z */
};
/* Single renderer owns this packet; callbacks do not nest. */
static aurora_graphics_image glyph_packet;
static aurora_graphics_image piece_packet;
static const aurora_word_t large_disk[72]={
  0x1ff80000u,0x0u,0xffffu,0xffffe000u,0xf0000007u,0xfffffu,
  0xfffffc00u,0xfe00003fu,0x7fffffu,0xffffff00u,0xff8000ffu,0x1ffffffu,
  0xffffffc0u,0xffe003ffu,0x7ffffffu,0xfffffff0u,0xfff00fffu,0xfffffffu,
  0xfffffff8u,0xfffc1fffu,0x3fffffffu,0xfffffffcu,0xfffc3fffu,0x3fffffffu,
  0xfffffffeu,0xfffe7fffu,0x7fffffffu,0xfffffffeu,0xffff7fffu,0xffffffffu,
  0xffffffffu,0xffffffffu,0xffffffffu,0xffffffffu,0xffffffffu,0xffffffffu,
  0xffffffffu,0xffffffffu,0xffffffffu,0xffffffffu,0xffffffffu,0xffffffffu,
  0xffffffffu,0xfffeffffu,0x7fffffffu,0xfffffffeu,0xfffe7fffu,0x7fffffffu,
  0xfffffffcu,0xfffc3fffu,0x3fffffffu,0xfffffffcu,0xfff83fffu,0x1fffffffu,
  0xfffffff0u,0xfff00fffu,0xfffffffu,0xffffffe0u,0xffc007ffu,0x3ffffffu,
  0xffffff80u,0xff0001ffu,0xffffffu,0xfffffe00u,0xfc00007fu,0x3fffffu,
  0xfffff000u,0xe000000fu,0x7ffffu,0xffff0000u,0x0u,0x1ff8u
};
static const aurora_word_t disk[18] = {
  0xc0007e00u,0xffe003ffu,0x0ffff007u,0xfc1ffff8u,0xfffe3fffu,0x7ffffe7fu,0xff7ffffeu,0xffffffffu,0xffffffffu,0xffffffffu,0xffffffffu,0x7ffffeffu,0xfe7ffffeu,0xfffc7fffu,0x1ffff83fu,0xe00ffff0u,0xffc007ffu,0x007e0003u
};

static void fail(const char *message) {
  system.io.PutString(message);
  system.Exit(1);
}

static void wait_graphics(void) {
  if(!graphical) return;
  aurora_word_t start = 0u, timing = 0u;
  for (;;) {
    aurora_status_t busy = system.graphics.Busy();
    if (busy < 0) fail("Graphics status failed.\n");
    if (!busy) return;
    if (!timing) { start=system.TimeMs();timing=1u; }
    else if (system.TimeMs() - start >= 10000u) fail("Graphics timeout (10 s).\n");
    system.Yield();
  }
}

static void fill(int x, int y, int w, int h, aurora_word_t color) {
  wait_graphics();
  if(x==0 && y==0 && w==160 && h==100) { w=480; h=240; }
  else { w=(x+w)*12/5-x*12/5; h=(y+h)*12/5-y*12/5; x=48+x*12/5; y=y*12/5; }
  if (canvas_rect(UI_XY(x,y),UI_XY(w,h),color) != AURORA_OK)
    fail("Graphics fill failed.\n");
}

__attribute__((noinline, optnone)) static void glyph(int x, int y, int c,
                                                       aurora_word_t color) {
  int index = c >= 'A' ? c - 'A' + 10 : c - '0';
  wait_graphics();
  unsigned zoom=canvas_scale()>=480?2:1;
  glyph_packet.x=game_x(49+x*12/5);glyph_packet.y=game_y(2+y*12/5);
  glyph_packet.width=12*zoom; glyph_packet.height=16*zoom;
  glyph_packet.color = color; glyph_packet.background = BACKGROUND;
  glyph_packet.data=font_bitmap[index]; glyph_packet.words=24u;
  if (system.graphics.ImageScaled(&glyph_packet,zoom==2?1u:2u) != AURORA_OK)
    fail("Graphics bitmap failed.\n");
}

__attribute__((noinline, optnone)) static void text(int x, int y, const char *s,
                                                      aurora_word_t color) {
  if(ui_chinese){
    ui_label(UI_XY(game_x(49+x*12/5)-desktop_x,game_y(2+y*12/5)-desktop_y),s,color,BACKGROUND);return;
  }
  while (*s) {
    if (*s != ' ') glyph(x, y, *s, color);
    x += 8;
    ++s;
  }
}

__attribute__((noinline)) static void draw_piece(int row, int col, int player) {
  wait_graphics();
  unsigned size=canvas_scale()>=480?48:24;
  piece_packet.x=game_x(48+(BX+col*TILE+8)*12/5)-size/2;
  piece_packet.y=game_y((BY+row*TILE+8)*12/5)-size/2;
  piece_packet.width=piece_packet.height=size;
  piece_packet.color = player==1?BLACK:WHITE;
  piece_packet.background = BACKGROUND;
  piece_packet.data=size==48?large_disk:disk;piece_packet.words=size==48?72u:18u;
  if (system.graphics.ImageTransparent(&piece_packet)!=AURORA_OK)
    fail("Graphics piece failed.\n");
}

/* Four one-pixel lines: highlight/restore only existing grid boundaries. */
__attribute__((noinline, optnone)) static void selection_border(aurora_word_t color) {
  if(!graphical) return;
  int x = BX, y = BY, w = 81, h = 81;
  if (pending_row >= 0) { y += pending_row * TILE; h = TILE + 1; }
  else if (pending_column >= 0) { x += pending_column * TILE; w = TILE + 1; }
  else return;
  fill(x, y, w, 1, color);
  fill(x, y + h - 1, w, 1, color);
  fill(x, y, 1, h, color);
  fill(x + w - 1, y, 1, h, color);
}

static void clear_selection(void) {
  selection_border(INK);
  pending_row = pending_column = -1;
}

__attribute__((noinline, optnone)) static void draw_status(int message) {
  if(!graphical) {
    frame_begin("GOMOKU   A3 or 3A   Q quit\n  1 2 3 4 5\n");
    for(int y=0;y<5;++y) {
      frame_char('A'+y);
      for(int x=0;x<5;++x) {int v=board[y*5+x];frame_char(' ');frame_char(v==1?'X':v==2?'O':'.');}
      frame_char(10);
    }
    if(message==BAD) frame_text("Invalid coordinates.\n");
    if(message==OCCUPIED) frame_text("Occupied.\n");
    if(message<WIN) frame_text(current_player==1?"Player 1 (X) > ":"Player 2 (O) > ");
    frame_end();return;
  }
  /* Normal move updates only the 12x16 player digit, never the panel. */
  if (shown_player != current_player) {
    glyph(120, 8, '0' + current_player, current_player == 1 ? BLACK : WHITE);
    shown_player = current_player;
  }
  if (shown_message != message) {
    if (shown_message == BAD || shown_message == OCCUPIED)
      fill(112, 56, 40, 10, BACKGROUND);
    if (message == BAD) text(112, 56, Z_BAD, RED);
    else if (message == OCCUPIED) text(112, 56, Z_TAKEN, RED);
    else if (message >= WIN) {
      fill(112, 24, 40, 10, BACKGROUND);
      if (message == WIN) text(112, 24, Z_WIN, INK);
      else if (message == DRAW) text(112, 24, Z_DRAW, INK);
      else text(112, 24, "QUIT", INK);
    }
    shown_message = message;
  }
  wait_graphics();
}

/* Same five-in-row algorithm as the former terminal version. */
__attribute__((noinline, optnone)) static int line_is_winner(int start, int step, int player) {
  for (int i = 0; i < SIZE; ++i) {
    if (board[start] != player) return 0;
    start += step;
  }
  /* Preserve the first winning line in the existing row/column/diagonal scan. */
  winning_start = start - SIZE * step;
  winning_step = step;
  return 1;
}

__attribute__((noinline, optnone)) static int has_winning_line(int player) {
  for (int row = 0; row < SIZE; ++row)
    if (line_is_winner(row * SIZE, 1, player)) return 1;
  for (int col = 0; col < SIZE; ++col)
    if (line_is_winner(col, SIZE, player)) return 1;
  return line_is_winner(0, SIZE + 1, player) ||
         line_is_winner(SIZE - 1, SIZE - 1, player);
}

__attribute__((noinline, optnone)) static void mark_winning_line(void) {
  int index = winning_start;
  for (int i = 0; i < SIZE; ++i) {
    /* Logical 4x4 center mark leaves a black/white rim, never touches grid. */
    fill(BX + (index % SIZE) * TILE + 6,
         BY + (index / SIZE) * TILE + 6, 4, 4, RED);
    index += winning_step;
  }
}

static void finish(int message) {
  if (graphical && message == WIN) mark_winning_line();
  draw_status(message);
  if (message == WIN) {
    system.io.PutString("Player ");
    system.io.PutInt(current_player);
    system.io.PutString(" wins!\n");
  } else if (message == DRAW) system.io.PutString("Draw!\n");
  else system.io.PutString("Quit.\n");
  system.Exit(0);
}

__attribute__((noinline, optnone)) static void submit_move(int row, int col) {
  int index = row * SIZE + col;
  if (board[index]) { draw_status(OCCUPIED); return; }
  board[index] = current_player;
  ++move_count;
  if(graphical) draw_piece(row, col, current_player);
  if (has_winning_line(current_player)) { finish(WIN); return; }
  if (move_count == CELLS) { finish(DRAW); return; }
  current_player = 3 - current_player;
  draw_status(NORMAL);
}

static void game_help(void) {
  if (system.io.PutString("Screen Gomoku: 5x5, five in a row wins.\n"
                          "P1 black first; P2 white. Full board: draw.\n"
                          "Type A3 or 3A (A-E, 1-5); lowercase works.\n"
                          "Second character places a stone; no Enter needed.\n"
                          "First letter highlights a row; first digit a column.\n"
                          "Backspace / Delete / Esc clears the selection.\n"
                          "Five red centers mark the winning line.\n"
                          "Q or q quits.\n") != AURORA_OK)
    system.Exit(1);
}

__attribute__((noinline, optnone)) static void process_key(int c) {
  if (c >= 'a' && c <= 'z') c -= 'a' - 'A';
  if (c == 'H') { game_help(); return; }
  if (c == 'Q') { clear_selection(); finish(QUIT); return; }
  if (c == '\r' || c == '\n') return;
  if (c == 8 || c == 127 || c == 27) {
    clear_selection();
    draw_status(NORMAL);
    return;
  }
  if (pending_row < 0 && pending_column < 0) {
    if (c >= 'A' && c <= 'E') {
      pending_row = c - 'A'; selection_border(HIGHLIGHT); if(!graphical) system.io.PutChar(c);wait_graphics(); return;
    }
    if (c >= '1' && c <= '5') {
      pending_column = c - '1'; selection_border(HIGHLIGHT); if(!graphical) system.io.PutChar(c);wait_graphics(); return;
    }
  } else if (pending_row >= 0 && c >= '1' && c <= '5') {
    int row = pending_row;
    clear_selection();
    submit_move(row, c - '1');
    return;
  } else if (pending_column >= 0 && c >= 'A' && c <= 'E') {
    int col = pending_column;
    clear_selection();
    submit_move(c - 'A', col);
    return;
  }
  clear_selection();
  draw_status(BAD);
}

static void keyboard_callback(aurora_word_t event) {
  if (system.EventDrops()) fail("Input event queue overflow.\n");
  process_key((int)aurora_event_character(event));
}

static void repaint_board(void){
  if(graphical) {
  fill(0, 0, 160, 100, BACKGROUND);
  for (int i = 0; i <= SIZE; ++i) {
    fill(BX + i * TILE, BY, 1, 81, INK);
    fill(BX, BY + i * TILE, 81, 1, INK);
  }
  for (int i = 0; i < SIZE; ++i) {
    glyph(BX + i * TILE + 5, 3, '1' + i, INK);
    glyph(12, BY + i * TILE + 3, 'A' + i, INK);
  }
  glyph(112, 8, 'P', INK);
  text(112, 24, Z_TURN, INK);
  }
  if(graphical){
    for(int i=0;i<CELLS;i++)if(board[i])draw_piece(i/SIZE,i%SIZE,board[i]);
    selection_border(HIGHLIGHT);
  }
  int message=shown_message;shown_message=NORMAL;shown_player=0;draw_status(message);
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  graphical=ui_begin("Gomoku",1,0,UI_TEAL);
  system.DeferEvents();
  current_player = 1;
  move_count = 0;
  shown_player = 0;
  shown_message = NORMAL;
  winning_start = -1;
  winning_step = 0;
  pending_row = pending_column = -1;
  for (int i = 0; i < CELLS; ++i) board[i] = 0;
  if (system.io.Subscribe(keyboard_callback) != AURORA_OK) fail("Keyboard subscription failed.\n");
  repaint_board();
  unsigned serial=ui_serial;
  system.ResumeEvents();
  for(;;){
    canvas_wait(0);
    if(graphical && serial!=ui_serial){
      system.DeferEvents();serial=ui_serial;repaint_board();system.ResumeEvents();
    }
  }
}
