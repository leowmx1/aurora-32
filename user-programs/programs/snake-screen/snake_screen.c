#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 9
#include <aurora_system.h>
#include <aurora_text_frame.h>
#define SNAKE_WIDTH 12
#define SNAKE_HEIGHT 8
#define SNAKE_CELLS (SNAKE_WIDTH * SNAKE_HEIGHT)

enum { SNAKE_RUNNING, SNAKE_WALL, SNAKE_SELF, SNAKE_WIN };

typedef struct snake_game {
  int occupied[SNAKE_CELLS];
  int x[SNAKE_CELLS];
  int y[SNAKE_CELLS];
  int head, tail, length;
  int dx, dy, next_dx, next_dy, turn_pending;
  int food, score, state;
  unsigned int random_state;
} snake_game;

static int snake_next_index(int index) {
  ++index;
  if (index == SNAKE_CELLS)
    index = 0;
  return index;
}

/* Select among free cells; bounded work, even with only one free cell. */
static void snake_place_food(snake_game *g) {
  if (g->length == SNAKE_CELLS) {
    g->food = -1;
    g->state = SNAKE_WIN;
    return;
  }
  g->random_state = g->random_state * 1664525u + 1013904223u;
  unsigned int free_index = g->random_state % (unsigned int)(SNAKE_CELLS - g->length);
  for (int i = 0; i < SNAKE_CELLS; ++i) {
    if (!g->occupied[i]) {
      if (free_index == 0u) {
        g->food = i;
        return;
      }
      --free_index;
    }
  }
}

static void snake_init(snake_game *g, unsigned int seed) {
  for (int i = 0; i < SNAKE_CELLS; ++i)
    g->occupied[i] = 0;
  g->tail = 0;
  g->head = 2;
  g->length = 3;
  for (int i = 0; i < 3; ++i) {
    g->x[i] = 4 + i;
    g->y[i] = 4;
    g->occupied[4 * SNAKE_WIDTH + 4 + i] = 1;
  }
  g->dx = 1;
  g->dy = 0;
  g->next_dx = 1;
  g->next_dy = 0;
  g->turn_pending = 0;
  g->score = 0;
  g->state = SNAKE_RUNNING;
  g->random_state = seed;
  snake_place_food(g);
}

/* At most one turn between moves: a rapid W,A cannot reverse a rightward
 * snake before it actually moves up. Key repeats cannot fill a turn queue. */
static void snake_turn(snake_game *g, int dx, int dy) {
  if (g->state != SNAKE_RUNNING || g->turn_pending)
    return;
  if (dx == -g->dx && dy == -g->dy)
    return;
  if (dx == g->dx && dy == g->dy)
    return;
  g->next_dx = dx;
  g->next_dy = dy;
  g->turn_pending = 1;
}

static void snake_step(snake_game *g) {
  if (g->state != SNAKE_RUNNING)
    return;
  g->dx = g->next_dx;
  g->dy = g->next_dy;
  g->turn_pending = 0;
  int x = g->x[g->head] + g->dx;
  int y = g->y[g->head] + g->dy;
  if (x < 0 || x >= SNAKE_WIDTH || y < 0 || y >= SNAKE_HEIGHT) {
    g->state = SNAKE_WALL;
    return;
  }
  int cell = y * SNAKE_WIDTH + x;
  int grow = cell == g->food;
  int tail_cell = g->y[g->tail] * SNAKE_WIDTH + g->x[g->tail];
  /* Moving into the old tail is legal only when that tail moves away. */
  if (g->occupied[cell] && (grow || cell != tail_cell)) {
    g->state = SNAKE_SELF;
    return;
  }
  if (!grow) {
    g->occupied[tail_cell] = 0;
    g->tail = snake_next_index(g->tail);
  } else {
    ++g->length;
    ++g->score;
  }
  g->head = snake_next_index(g->head);
  g->x[g->head] = x;
  g->y[g->head] = y;
  g->occupied[cell] = 1;
  if (grow)
    snake_place_food(g);
}

AURORA_USER_PROGRAM;

#define STEP_MIN_MS 10u
#define STEP_MAX_MS 150u
#define STEP_DEFAULT_MS 60u
#define STEP_CHANGE_MS 10u
static snake_game game;
static aurora_io_buffer screen;
static aurora_word_t last_move_ms, step_ms;
/* Keep flags word-sized: the current backend cannot store optimizer-created
 * i8 globals (global boolean shrinking). */
static volatile int started, paused, quit_requested, dirty;

/* Kernel-owned sequences advance on tick independently of drawing. Background
 * playback is frozen during an effect, then resumes at the interrupted phase. */
enum { SOUND_NONE, SOUND_MUSIC, SOUND_START, SOUND_FOOD, SOUND_LOSE, SOUND_WIN };
/* Short monophonic opening motif, WePie Snake Battle BGM (bars 1..4):
 * https://www.tan8.com/yuepu-57642.html
 * Quarter=128; each row is note, velocity, hold_ms, gap_ms; 128 means rest. */
#define MUSIC_COUNT 25
static const aurora_word_t music_steps[MUSIC_COUNT * 4] = {
  72u, 42u, 264u, 87u,
  71u, 42u, 88u, 29u,
  72u, 42u, 264u, 87u,
  71u, 42u, 88u, 29u,
  72u, 42u, 351u, 117u,
  67u, 42u, 351u, 117u,
  69u, 42u, 351u, 117u,
  72u, 42u, 264u, 87u,
  75u, 42u, 88u, 29u,
  74u, 42u, 264u, 87u,
  72u, 42u, 88u, 29u,
  74u, 42u, 351u, 117u,
  72u, 42u, 264u, 87u,
  71u, 42u, 88u, 29u,
  72u, 42u, 264u, 87u,
  71u, 42u, 88u, 29u,
  72u, 42u, 351u, 117u,
  68u, 42u, 264u, 87u,
  67u, 42u, 88u, 29u,
  128u, 42u, 0u, 234u,
  79u, 42u, 351u, 117u,
  78u, 42u, 176u, 58u,
  79u, 42u, 176u, 58u,
  128u, 42u, 0u, 234u,
  128u, 42u, 0u, 468u,
};
static const aurora_word_t start_steps[12] = {
  72,90,90,30, 76,90,90,30, 79,90,90,30
};
static const aurora_word_t food_steps[12] = {
  84,90,70,30, 88,90,70,30, 91,90,70,30
};
static const aurora_word_t lose_steps[16] = {
  67,90,130,30, 63,90,130,30, 60,90,130,30, 48,90,220,30
};
static const aurora_word_t win_steps[16] = {
  72,90,110,30, 76,90,110,30, 79,90,110,30, 84,90,260,30
};
static volatile int sound_mode, music_started, sound_enabled;

static void midi_check(aurora_status_t result) {
  if (result != AURORA_OK) {
    if(result==AURORA_EBUSY || result==AURORA_EPERM){sound_enabled=0;sound_mode=SOUND_NONE;return;}
    system.io.PutString("MIDI syscall failed. Load matching kernel.\n");
    system.Exit(1);
  }
}

static void stop_sound(void) {
  if (sound_mode != SOUND_NONE) midi_check(system.midi.AllNotesOff());
  sound_mode = SOUND_NONE;
}

__attribute__((noinline, optnone)) static void play_sound(int mode) {
  if (!sound_enabled) { stop_sound(); return; }
  if (mode == SOUND_MUSIC || mode == SOUND_START) {
    stop_sound();
    midi_check(system.midi.Sequence(music_steps, MUSIC_COUNT, 1u));
    if (mode == SOUND_START) midi_check(system.midi.Sequence(start_steps, 3u, 2u));
  } else if (mode == SOUND_FOOD) {
    /* Do not reload or stop the background: the kernel retains its position. */
    midi_check(system.midi.Sequence(food_steps, 3u, 2u));
  } else {
    stop_sound();
    if (mode == SOUND_LOSE) midi_check(system.midi.Sequence(lose_steps, 4u, 2u));
    else midi_check(system.midi.Sequence(win_steps, 4u, 2u));
  }
  sound_mode = mode;
}

/* Only completion bookkeeping; no user-side note deadlines or note writes. */
static void update_sound(void) {
  if (!sound_enabled) { stop_sound(); return; }
  if (sound_mode == SOUND_NONE || sound_mode == SOUND_MUSIC) return;
  aurora_status_t busy = system.midi.SequenceBusy();
  if (busy < 0) midi_check(busy);
  if (busy == 0) sound_mode = SOUND_NONE;
  else if (busy == 1) sound_mode = SOUND_MUSIC;
}

static void sync_sound(void) {
  if (quit_requested || !sound_enabled) { stop_sound(); return; }
  if (game.state != SNAKE_RUNNING) return;
  if (!started || paused) { stop_sound(); return; }
  if (sound_mode == SOUND_NONE) {
    play_sound(music_started ? SOUND_MUSIC : SOUND_START);
    music_started = 1;
  }
}

#define COLOR_BACKGROUND 0x8888u
#define COLOR_BODY 0x9f78u
#define COLOR_HEAD 0xe7eeu
#define COLOR_FOOD 0xfdedu
static unsigned side,left,top;
static int painted[SNAKE_CELLS];
static int previous_score, previous_step, previous_border;
static const unsigned round_cell16[]={
  0x7e00000u,0x1ff80ff0u,0x7ffe3ffcu,0x7ffe7ffeu,0x7ffe7ffeu,0x3ffc7ffeu,0xff01ff8u,0x7e0u,
};
static const unsigned round_cell24[]={
  0x0u,0xffc0007eu,0x7ffe003u,0xf80ffff0u,0xfffc1fffu,0x3ffffc3fu,0xfe3ffffcu,0xfffe7fffu,
  0x7ffffe7fu,0xfe7ffffeu,0xfffe7fffu,0x3ffffc7fu,0xfc3ffffcu,0xfff83fffu,0xffff01fu,0xc007ffe0u,
  0x7e0003ffu,0x0u,
};
static const unsigned round_cell32[]={
  0x0u,0xff000u,0x7ffe00u,0xffff00u,0x3ffffc0u,0x7ffffe0u,0xffffff0u,0xffffff0u,
  0x1ffffff8u,0x3ffffffcu,0x3ffffffcu,0x3ffffffcu,0x7ffffffeu,0x7ffffffeu,0x7ffffffeu,0x7ffffffeu,
  0x7ffffffeu,0x7ffffffeu,0x7ffffffeu,0x7ffffffeu,0x3ffffffcu,0x3ffffffcu,0x3ffffffcu,0x1ffffff8u,
  0xffffff0u,0xffffff0u,0x7ffffe0u,0x3ffffc0u,0xffff00u,0x7ffe00u,0xff000u,0x0u,
};
static const unsigned round_cell40[]={
  0x0u,0xff000000u,0xe0000000u,0x7ffu,0x1ffff8u,0x7ffffe00u,0xffff0000u,0xff8000ffu,
  0xc001ffffu,0x3ffffffu,0xffffffe0u,0xfffff007u,0xfff00fffu,0xf80fffffu,0x1fffffffu,0xfffffff8u,
  0xfffffc1fu,0xfffc3fffu,0xfc3fffffu,0x3fffffffu,0xfffffffeu,0xfffffe7fu,0xfffe7fffu,0xfe7fffffu,
  0x7fffffffu,0xfffffffeu,0xfffffe7fu,0xfffe7fffu,0xfe7fffffu,0x7fffffffu,0xfffffffcu,0xfffffc3fu,
  0xfffc3fffu,0xf83fffffu,0x1fffffffu,0xfffffff8u,0xfffff01fu,0xfff00fffu,0xe00fffffu,0x7ffffffu,
  0xffffffc0u,0xffff8003u,0xff0001ffu,0xffffu,0x7ffffeu,0x1ffff800u,0xffe00000u,0x7u,
  0xffu,0x0u,
};
static const unsigned round_cell48[]={
  0x0u,0x0u,0x1ff8u,0xffff0000u,0xc0000000u,0x3ffffu,0xfffff000u,0xfc00000fu,
  0x3fffffu,0xfffffe00u,0xff00007fu,0xffffffu,0xffffff80u,0xffc001ffu,0x3ffffffu,0xffffffe0u,
  0xffe007ffu,0x7ffffffu,0xfffffff0u,0xfff00fffu,0xfffffffu,0xfffffff8u,0xfff81fffu,0x1fffffffu,
  0xfffffffcu,0xfffc3fffu,0x3fffffffu,0xfffffffcu,0xfffe3fffu,0x7fffffffu,0xfffffffeu,0xfffe7fffu,
  0x7fffffffu,0xfffffffeu,0xfffe7fffu,0x7fffffffu,0xfffffffeu,0xfffe7fffu,0x7fffffffu,0xfffffffeu,
  0xfffe7fffu,0x7fffffffu,0xfffffffeu,0xfffc7fffu,0x3fffffffu,0xfffffffcu,0xfffc3fffu,0x3fffffffu,
  0xfffffff8u,0xfff81fffu,0x1fffffffu,0xfffffff0u,0xfff00fffu,0xfffffffu,0xffffffe0u,0xffe007ffu,
  0x7ffffffu,0xffffffc0u,0xff8003ffu,0x1ffffffu,0xffffff00u,0xfe0000ffu,0x7fffffu,0xfffffc00u,
  0xf000003fu,0xfffffu,0xffffc000u,0x3u,0xffffu,0x1ff80000u,0x0u,0x0u,
};
static const unsigned round_cell56[]={
  0x0u,0x0u,0x1ff8000u,0x0u,0x1ffff8u,0xfe000000u,0x7fffu,0xffff8000u,
  0x1ffu,0xffffffe0u,0xf0000007u,0xfffffffu,0xfffc0000u,0x3fffffu,0xfffffe00u,0x7fffu,
  0xffffffffu,0xff8000ffu,0xffffffffu,0xffff8001u,0x1ffffffu,0xffffffc0u,0xe003ffffu,0xffffffffu,
  0xffe007ffu,0xffffffffu,0xfffff007u,0xfffffffu,0xfffffff0u,0xf80fffffu,0xffffffffu,0xfff81fffu,
  0xffffffffu,0xfffffc1fu,0x3fffffffu,0xfffffffcu,0xfc3fffffu,0xffffffffu,0xfffc3fffu,0xffffffffu,
  0xfffffe3fu,0x7fffffffu,0xfffffffeu,0xfe7fffffu,0xffffffffu,0xfffe7fffu,0xffffffffu,0xfffffe7fu,
  0x7fffffffu,0xfffffffeu,0xfe7fffffu,0xffffffffu,0xfffe7fffu,0xffffffffu,0xfffffe7fu,0x7fffffffu,
  0xfffffffeu,0xfc7fffffu,0xffffffffu,0xfffc3fffu,0xffffffffu,0xfffffc3fu,0x3fffffffu,0xfffffffcu,
  0xf83fffffu,0xffffffffu,0xfff81fffu,0xffffffffu,0xfffff01fu,0xfffffffu,0xfffffff0u,0xe00fffffu,
  0xffffffffu,0xffe007ffu,0xffffffffu,0xffffc007u,0x3ffffffu,0xffffff80u,0x8001ffffu,0xffffffffu,
  0xff0001ffu,0xffffffffu,0xfffe0000u,0x7fffffu,0xfffffc00u,0x3fffu,0xfffffff0u,0xe000000fu,
  0x7ffffffu,0xff800000u,0x1ffffu,0xfffe0000u,0x7fu,0x1ffff800u,0x0u,0x1ff80u,
  0x0u,0x0u,
};
static const unsigned *round_cell(unsigned n){return n==16?round_cell16:n==24?round_cell24:n==32?round_cell32:n==40?round_cell40:n==48?round_cell48:round_cell56;}
/* Single renderer owns this packet; callbacks do not nest. */
static aurora_graphics_image glyph_packet;

static void graphics_fail(int code) {
  system.io.PutString("Graphics error: ");
  system.io.PutInt(code);system.io.PutString(" - ");system.io.PutString(aurora_error_text(code));
  system.io.PutChar('\n');
  system.Exit(1);
}

/* No completion IRQ. Keep tick enabled while waiting in user mode.
 * Only this foreground renderer submits fills, never keyboard callbacks. */
static void wait_graphics(void) {
  aurora_word_t start = 0u, timing = 0u;
  for (;;) {
    aurora_status_t busy = system.graphics.Busy();
    if (busy < 0) graphics_fail(busy);
    if (busy == 0) return;
    if (!timing) { start=system.TimeMs();timing=1u; }
    else if (system.TimeMs() - start >= 10000u) {
      system.io.PutString("Graphics timeout (10 s).\n");
      system.Exit(1);
    }
    system.Yield();
  }
}

static void counter(unsigned x,unsigned value){
  static unsigned text[4];
  for(int i=2;i>=0;--i){text[i]=48+value%10;value/=10;}
  ui_label(UI_XY(x,38),(const char*)text,UI_WHITE,COLOR_BACKGROUND);
}
static void draw_cell(unsigned x,unsigned y,int kind){
  if(!kind){UI_BOX(x,y,side,side,0x912b);return;}
  int sx=desktop_x+x,sy=desktop_y+y;
  if(sx<0 || sx+(int)side>864 || sy+(int)side>548)return;
  glyph_packet.x=sx;glyph_packet.y=sy;
  glyph_packet.width=glyph_packet.height=side;
  glyph_packet.color=kind==1?COLOR_BODY:kind==2?COLOR_HEAD:COLOR_FOOD;
  glyph_packet.background=0x912b;
  glyph_packet.data=round_cell(side);glyph_packet.words=side*side/32;
  while(system.graphics.Image(&glyph_packet)==AURORA_EBUSY)ui_sync();
  unsigned r=side/8;
  if(kind==2){
    UI_BOX(x+r*2,y+r*3,r,r+1,COLOR_BACKGROUND);
    UI_BOX(x+r*5,y+r*3,r,r+1,COLOR_BACKGROUND);
  }else if(kind==3)UI_BOX(x+r*4,y,r*2,r,COLOR_HEAD);
}
static void print_exit_status(void) {
  /* Normal gameplay is terminal-silent, including food/pause/speed/M changes. */
  system.io.buffer.Begin(&screen);
  system.io.buffer.String(&screen, "SCREEN SNAKE  Score:");
  system.io.buffer.Unsigned(&screen, (aurora_word_t)game.score);
  system.io.buffer.String(&screen, "  ");
  system.io.buffer.Unsigned(&screen, step_ms);
  system.io.buffer.String(&screen, " ms/step\n");
  if (quit_requested) system.io.buffer.String(&screen, "Quit.\n");
  else if (game.state == SNAKE_WALL) system.io.buffer.String(&screen, "Hit wall. Game over.\n");
  else if (game.state == SNAKE_SELF) system.io.buffer.String(&screen, "Hit snake. Game over.\n");
  else if (game.state == SNAKE_WIN) system.io.buffer.String(&screen, "Board filled. You win!\n");
  system.io.buffer.Flush(&screen);
  if (screen.error) {
    system.io.buffer.ReportError(&screen);
    system.Exit(1);
  }
}

static void initialize_screen(void) {
  side=(win_h-80)/64*8;
  if(side>56)side=56;
  while(side*12+16>win_w)side-=8;
  left=win_w/2-side*6;top=60+(win_h-76-side*8)/2;
  UI_BOX(2,24,win_w-4,win_h-26,COLOR_BACKGROUND);
  UI_BOX(left-3,top-3,12*side+6,8*side+6,0x960f);
  UI_BOX(left,top,12*side,8*side,0x912b);
  ui_label(UI_XY(left,38),Z_SCORE,COLOR_BODY,COLOR_BACKGROUND);
  ui_label(UI_XY(win_w-left-48,38),"MS",COLOR_BODY,COLOR_BACKGROUND);
  for(int i=0;i<SNAKE_CELLS;i++)painted[i]=wm_passive?-1:0;
  previous_score=previous_step=previous_border=-1;
}

__attribute__((noinline)) static void draw_screen(void) {
  if(!graphical) {
    frame_begin("SNAKE   Score ");frame_number(game.score);frame_text("   ");frame_number(step_ms);
    frame_text(" ms\n+-----------------------+\n");
    for(int y=0;y<SNAKE_HEIGHT;++y) {
      frame_char('|');
      for(int x=0;x<SNAKE_WIDTH;++x) {
        int i=y*SNAKE_WIDTH+x;
        if(x) frame_char(' ');
        frame_char(x==game.x[game.head] && y==game.y[game.head]?'@':game.occupied[i]?'o':game.food==i?'*':' ');
      }
      frame_text("|\n");
    }
    frame_text("+-----------------------+\n");
    frame_text(!started?"SPACE start\n":paused?"Paused\n":"");
    frame_text("WASD move  P pause  +/- speed  M sound  Q quit\n");
    frame_end();dirty=0;return;
  }
  int state=!started?0:paused?1:2;
  if(state!=previous_border){
    UI_BOX(win_w/2-60,32,120,24,state==2?COLOR_BODY:COLOR_HEAD);
    UI_CENTER(win_w/2-60,38,120,!started?Z_SPACE_START_MORE:paused?Z_P_RESUME:Z_PLAYING_MORE,COLOR_BACKGROUND,state==2?COLOR_BODY:COLOR_HEAD);
    previous_border=state;
  }
  int head_cell = game.y[game.head] * SNAKE_WIDTH + game.x[game.head];
  for (int y = 0; y < SNAKE_HEIGHT; ++y) {
    for (int x = 0; x < SNAKE_WIDTH; ++x) {
      int cell = y * SNAKE_WIDTH + x;
      int kind = 0;
      if (cell == game.food) kind = 3;
      if (game.occupied[cell]) kind = 1;
      if (cell == head_cell) kind = 2;
      if (painted[cell] == kind) continue;
      draw_cell(left+x*side,top+y*side,kind);
      painted[cell] = kind;
    }
  }
  if(game.score!=previous_score)counter(left+48,game.score);
  if((int)step_ms!=previous_step)counter(win_w-left-24,step_ms);
  previous_score = game.score;
  previous_step = (int)step_ms;
  /* Finish before releasing deferred callbacks or exiting the process. */
  wait_graphics();
  dirty = 0;
}

static void process_key(aurora_word_t character) {
  int c = (int)character;
  if (c >= 'a' && c <= 'z') c -= 'a' - 'A';
  if (c == 'Q') {
    quit_requested = 1;
    dirty = 1;
  } else if (c == 'M') {
    sound_enabled = !sound_enabled;
    if (started) music_started = 1;
    /* Audio changes need no redraw and must not reset the movement deadline. */
  } else if (!started) {
    if (c == ' ') {
      started = 1;
      dirty = 1;
    }
  } else if (c == 'P' || c == ' ') {
    paused = !paused;
    dirty = 1;
  } else if (c == '+' || c == '=') {
    if (step_ms > STEP_MIN_MS) {
      step_ms = step_ms > STEP_MIN_MS + STEP_CHANGE_MS
                    ? step_ms - STEP_CHANGE_MS : STEP_MIN_MS;
      dirty = 1;
    }
  } else if (c == '-') {
    if (step_ms < STEP_MAX_MS) {
      step_ms = step_ms < STEP_MAX_MS - STEP_CHANGE_MS
                    ? step_ms + STEP_CHANGE_MS : STEP_MAX_MS;
      dirty = 1;
    }
  } else if (!paused) {
    if (c == 'W') snake_turn(&game, 0, -1);
    if (c == 'S') snake_turn(&game, 0, 1);
    if (c == 'A') snake_turn(&game, -1, 0);
    if (c == 'D') snake_turn(&game, 1, 0);
  }
}

static void keyboard_callback(aurora_word_t event) {
  if (system.EventDrops() != 0u) {
    system.io.PutString("\nInput event queue overflow. Exiting safely.\n");
    system.Exit(1);
  }
  process_key(aurora_event_character(event));
}

static void update_game(aurora_word_t now) {
  if (game.state == SNAKE_RUNNING && started && !paused && !quit_requested && !dirty &&
      (aurora_word_t)(now - last_move_ms) >= step_ms) {
    int old_score = game.score;
    snake_step(&game);
    if (game.state == SNAKE_WIN) play_sound(SOUND_WIN);
    else if (game.state != SNAKE_RUNNING) play_sound(SOUND_LOSE);
    else if (game.score != old_score) play_sound(SOUND_FOOD);
    dirty = 1;
  }
}

__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  graphical=ui_begin("Snake",1,0,UI_TEAL);
  (void)system.Performance(AURORA_PERFORMANCE_REALTIME);
  started = paused = quit_requested = 0;
  music_started = 0;
  sound_enabled = 1;
  sound_mode = SOUND_NONE;
  if(system.midi.Program(0u)!=AURORA_OK)sound_enabled=0;
  step_ms = STEP_DEFAULT_MS;
  snake_init(&game, system.TimeMs());
  dirty = 1;
  system.DeferEvents();
  if (system.io.Subscribe(keyboard_callback) != AURORA_OK) {
    system.io.PutString("Keyboard subscription failed.\n");
    system.Exit(1);
  }
  /* Print once before the first frame; food/pause/speed changes stay silent. */
  if (!graphical && system.io.PutString("Screen Snake\n"
                          "SPACE start / pause   WASD move\n"
                          "P pause / resume     M music + sound on/off\n"
                          "+/- speed (10..150 ms, default 60)\n"
                          "Q quit   S=score   T=ms/step\n") != AURORA_OK)
    system.Exit(1);
  if(graphical) initialize_screen();
  draw_screen();
  last_move_ms = system.TimeMs();
  unsigned serial=ui_serial;
  system.ResumeEvents();
  for (;;) {
    system.DeferEvents();
    if(graphical && serial!=ui_serial){serial=ui_serial;initialize_screen();dirty=1;}
    sync_sound();
    update_sound();
    update_game(system.TimeMs());
    if (dirty) {
      draw_screen();
      /* Do not catch up with a burst of invisible moves after slow output.
       * Unsigned differences handle timer wraparound. */
      last_move_ms = system.TimeMs();
    }
    if (quit_requested || (game.state != SNAKE_RUNNING && sound_mode == SOUND_NONE)) {
      stop_sound();
      print_exit_status();
      system.Exit(0);
    }
    /* Calculate while events are deferred. A callback delivered by ResumeEvents
     * or immediately before Sleep leaves a kernel wake credit, so stale timing
     * cannot put us back to sleep after a pause/speed/mute/quit request. */
    int wait_input = (!started || paused) && sound_mode == SOUND_NONE;
    aurora_word_t delay = 20u; /* Ending sound completion bookkeeping only. */
    if (game.state == SNAKE_RUNNING && started && !paused) {
      aurora_word_t elapsed = system.TimeMs() - last_move_ms;
      delay = elapsed < step_ms ? step_ms - elapsed : 0u;
    }
    system.ResumeEvents();
    if (wait_input) canvas_wait(0);
    else if (canvas_wait(delay) != AURORA_OK) {
      system.io.PutString("Sleep failed. Load matching kernel.\n");
      system.Exit(1);
    }
  }
}
