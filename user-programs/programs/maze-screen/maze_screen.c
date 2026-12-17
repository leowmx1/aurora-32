#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 10
#include <aurora_system.h>
#include <aurora_text_frame.h>

AURORA_USER_PROGRAM;
#define MAZE_W 15
#define MAZE_H 11
#define MAZE_SIZE (MAZE_W * MAZE_H)
static int passages[MAZE_SIZE];
static int path_stack[35], choices[4];
static int player_x, player_y;
static unsigned int random_state, moves, start_ms;
static aurora_io_buffer screen;
/* Keep the redraw flag word-sized; the backend cannot store shrunken i8 globals. */
static volatile int full_redraw;
static int painted_x, painted_y, previous_moves, previous_seconds;

static unsigned int maze_random(void) {
  random_state ^= random_state << 13;
  random_state ^= random_state >> 17;
  random_state ^= random_state << 5;
  return random_state;
}

static void reset_player(void) {
  player_x = player_y = 1;
  moves = 0u;
  start_ms = system.TimeMs();
}

/* Iterative randomized DFS: 7x5 rooms, no recursion or dynamic allocation. */
static void new_maze(unsigned int seed) {
  random_state = seed != 0u ? seed : 0x6d2b79f5u;
  for (int i = 0; i < MAZE_SIZE; ++i) passages[i] = 0;
  int top = 0;
  path_stack[0] = MAZE_W + 1;
  passages[MAZE_W + 1] = 1;
  while (top >= 0) {
    int cell = path_stack[top];
    int x = cell % MAZE_W, y = cell / MAZE_W;
    int count = 0;
    if (x > 1 && !passages[cell - 2]) choices[count++] = cell - 2;
    if (x < MAZE_W - 2 && !passages[cell + 2]) choices[count++] = cell + 2;
    if (y > 1 && !passages[cell - 2 * MAZE_W]) choices[count++] = cell - 2 * MAZE_W;
    if (y < MAZE_H - 2 && !passages[cell + 2 * MAZE_W]) choices[count++] = cell + 2 * MAZE_W;
    if (count == 0) { --top; continue; }
    int next = choices[maze_random() % (unsigned int)count];
    passages[(cell + next) / 2] = 1;
    passages[next] = 1;
    path_stack[++top] = next;
  }
  reset_player();
  full_redraw = 1;
}

#define TILE 8
#define MAP_X 20
#define MAP_Y 12
/* Digital 0x8000 + RGB555 palette: cream, muted teal, coral. */
#define BACKGROUND 0xf798u
#define WALL 0xa1eeu
#define MARKER 0xed27u

/* 24x32 medium master, hardware scale=2 produces 12x16 text; bit0 is top-left. */
static const aurora_word_t font_bitmap[12][24] = {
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
  {0x00000000u,0x00000000u,0x00000000u,0x8001fe00u,0xffc003ffu,0x0001e003u,0xf00000f0u,0x00f00000u,0x0000f000u,0xe00001e0u,0x3f800007u,0x00ff0000u,0x0003f800u,0x800003e0u,0x07000007u,0x000f0000u,0x00000700u,0x07801007u,0xf003fff0u,0x7fe001ffu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* S */
  {0x00000000u,0x00000000u,0x00000000u,0xf80ffff8u,0xfff00fffu,0x003c000fu,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x003c0000u,0x00003c00u,0x3c00003cu,0x00000000u,0x00000000u,0x00000000u,0x00000000u}, /* T */
};
/* Single renderer owns this packet; callbacks do not nest. */
static aurora_graphics_image glyph_packet;

static void graphics_fail(int error) {
  system.io.PutString("Graphics error: ");
  system.io.PutInt(error);system.io.PutString(" - ");system.io.PutString(aurora_error_text(error));
  system.io.PutChar('\n');
  system.Exit(1);
}

static void wait_graphics(void) {
  aurora_word_t start = 0u, timing = 0u;
  for (;;) {
    aurora_status_t busy = system.graphics.Busy();
    if (busy < 0) graphics_fail(busy);
    if (!busy) return;
    if (!timing) { start=system.TimeMs();timing=1u; }
    else if (system.TimeMs() - start >= 10000u) {
      system.io.PutString("Graphics timeout (10 s).\n");
      system.Exit(1);
    }
    system.Yield();
  }
}

static __inline__ __attribute__((always_inline)) void fill(int x, int y, int w, int h, aurora_word_t color) {
  wait_graphics();
  if(x==0 && y==0 && w==160 && h==100) { w=480; h=240; }
  else { w=(x+w)*12/5-x*12/5; h=(y+h)*12/5-y*12/5; x=48+x*12/5; y=y*12/5; }
  aurora_status_t result = canvas_rect(UI_XY(x,y),UI_XY(w,h),color);
  if (result != AURORA_OK) graphics_fail(result);
}

__attribute__((noinline, optnone)) static void draw_glyph(int x, int glyph) {
  wait_graphics();
  unsigned zoom=canvas_scale()>=480?2:1;
  glyph_packet.x=game_x(49+x*12/5);glyph_packet.y=game_y(2);
  glyph_packet.width=12*zoom; glyph_packet.height=16*zoom;
  glyph_packet.color = WALL;
  glyph_packet.background = BACKGROUND;
  glyph_packet.data=font_bitmap[glyph]; glyph_packet.words=24u;
  aurora_status_t result = system.graphics.ImageScaled(&glyph_packet,zoom==2?1u:2u);
  if (result != AURORA_OK) graphics_fail(result);
}

/* Keep this small loop out of constant-division/unrolling transforms. The
 * bundled backend can omit the scratch-offset reload across draw_glyph calls
 * in that expanded form (e.g. the 009 -> 010 transition). */
__attribute__((noinline, optnone)) static void draw_number(int x, int value, int previous) {
  int divisor = 100;
  for (int digit = 0; digit < 3; ++digit) {
    int number = value / divisor % 10;
    if (previous < 0 || number != previous / divisor % 10)
      draw_glyph(x + digit * 8, number);
    divisor /= 10;
  }
}

/* Restore the cell the player left, including its start/exit marker. */
static void restore_cell(int x, int y) {
  int px = MAP_X + x * TILE, py = MAP_Y + y * TILE;
  fill(px, py, TILE, TILE, BACKGROUND);
  if (x == 1 && y == 1) fill(px + 3, py + 3, 2, 2, WALL);
  if (x == MAZE_W - 2 && y == MAZE_H - 2) {
    fill(px + 1, py + 1, 6, 6, MARKER);
    fill(px + 2, py + 2, 4, 4, BACKGROUND);
  }
}

static void finish_game(int escaped) {
  unsigned int seconds = (system.TimeMs() - start_ms) / 1000u;
  system.io.buffer.Begin(&screen);
  if (escaped) system.io.buffer.String(&screen, "Escaped! Well done.\n");
  else system.io.buffer.String(&screen, "Quit.\n");
  system.io.buffer.String(&screen, "Steps: ");
  system.io.buffer.Unsigned(&screen, moves);
  system.io.buffer.String(&screen, "  Time: ");
  system.io.buffer.Unsigned(&screen, seconds);
  system.io.buffer.String(&screen, "s\n");
  system.io.buffer.Flush(&screen);
  if (screen.error) {
    system.io.buffer.ReportError(&screen);
    system.Exit(1);
  }
  system.Exit(0);
}

static void game_help(void) {
  if (system.io.PutString("Screen Maze: S=steps, T=seconds (last 3 digits)\n"
                      "Teal=wall, cream=path, coral square=you\n"
                      "Small teal=start, coral outline=exit\n"
                      "WASD move  R restart  N new maze  Q quit\n") != AURORA_OK)
    system.Exit(1);}

static void initialize_screen(void) {
  fill(0, 0, 160, 100, BACKGROUND);
  painted_x = painted_y = -1;
  previous_moves = previous_seconds = -1;
  draw_glyph(20, 10);
  draw_glyph(100, 11);

}

/* Keyboard callbacks never nest. Busy/Yield keeps tick running while drawing;
 * queued keyboard events are handled after the current callback returns. */
__attribute__((noinline)) static void draw_maze(void) {
  if(!graphical) {
    frame_begin("MAZE    WASD move   N new   R reset   Q quit\n");
    for(int y=0;y<MAZE_H;++y) {
      for(int x=0;x<MAZE_W;++x) {
        frame_char(x==player_x && y==player_y?'@':x==MAZE_W-2 && y==MAZE_H-2?'E':passages[y*MAZE_W+x]?' ':'#');
        frame_char(' ');
      }
      frame_char(10);
    }
    frame_text("Steps ");frame_number(moves);frame_text("   E = exit\n");frame_end();return;
  }
  if (full_redraw) {
    fill(MAP_X, MAP_Y, MAZE_W * TILE, MAZE_H * TILE, BACKGROUND);
    for (int y = 0; y < MAZE_H; ++y) {
      int x = 0;
      while (x < MAZE_W) {
        if (passages[y * MAZE_W + x]) { ++x; continue; }
        int begin = x;
        while (x < MAZE_W && !passages[y * MAZE_W + x]) ++x;
        fill(MAP_X + begin * TILE, MAP_Y + y * TILE, (x - begin) * TILE, TILE, WALL);
      }
    }
    restore_cell(1, 1);
    restore_cell(MAZE_W - 2, MAZE_H - 2);
    painted_x = painted_y = -1;
    full_redraw = 0;
  }
  if (painted_x != player_x || painted_y != player_y) {
    if (painted_x >= 0) restore_cell(painted_x, painted_y);
    fill(MAP_X + player_x * TILE + 2, MAP_Y + player_y * TILE + 2, 4, 4, MARKER);
    painted_x = player_x;
    painted_y = player_y;
  }
  int displayed_moves = (int)(moves % 1000u);
  int displayed_seconds = (int)(((system.TimeMs() - start_ms) / 1000u) % 1000u);
  draw_number(28, displayed_moves, previous_moves);
  draw_number(108, displayed_seconds, previous_seconds);
  previous_moves = displayed_moves;
  previous_seconds = displayed_seconds;
  wait_graphics();
}

static void maze_key(int c) {
  if (c >= 'a' && c <= 'z') c -= 'a' - 'A';
  if (c == 'H') { game_help(); return; }
  if (c == 'Q') { finish_game(0); return; }
  if (c == 'R') { reset_player(); draw_maze(); return; }
  if (c == 'N') { new_maze(maze_random() ^ system.TimeMs()); draw_maze(); return; }
  int x = player_x, y = player_y;
  if (c == 'W') --y;
  else if (c == 'S') ++y;
  else if (c == 'A') --x;
  else if (c == 'D') ++x;
  else return;
  if (x < 0 || x >= MAZE_W || y < 0 || y >= MAZE_H || !passages[y * MAZE_W + x]) return;
  player_x = x; player_y = y; ++moves;
  draw_maze();
  if (x == MAZE_W - 2 && y == MAZE_H - 2) {
    finish_game(1);
  }
}

static void keyboard_callback(aurora_word_t event) {
  if (system.EventDrops() != 0u) {
    system.io.PutString("\nInput event queue overflow. Exiting safely.\n");
    system.Exit(1);
  }
  maze_key((int)(aurora_event_character(event)));
}

__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  graphical=ui_begin("Maze",1,0,UI_TEAL);
  system.DeferEvents();
  if (system.io.Subscribe(keyboard_callback) != AURORA_OK) system.Exit(1);
  new_maze(system.TimeMs());
  if(graphical) initialize_screen();
  draw_maze();
  system.ResumeEvents();
  unsigned serial=ui_serial;
  for (;;) {
    canvas_wait(0);
    if(graphical && serial!=ui_serial){
      system.DeferEvents();serial=ui_serial;full_redraw=1;initialize_screen();draw_maze();system.ResumeEvents();
    }
  }
}
