#ifndef AURORA_SCREEN_TERMINAL_H
#define AURORA_SCREEN_TERMINAL_H
#include "terminal_font.h"
enum { SCREEN_OWNER=0xfffffffeu, TERM_CAPACITY=1440u };
static volatile aurora_word_t term_cols=60u,term_rows=20u,term_total=1200u;
static volatile aurora_word_t term_width=8u,term_height=12u,term_words=3u;
static aurora_word_t term_fg=0xf39au,term_bg=0x8864u;
static volatile aurora_word_t term_cells[TERM_CAPACITY] __attribute__((section(".noinit")));
static aurora_word_t term_shown[TERM_CAPACITY] __attribute__((section(".noinit")));
static volatile aurora_word_t term_x,term_y,term_clear=1u;
/* Logical row zero rotates over the physical character buffer. A newline
 * clears only one recycled row, never moves 1200 characters on the CPU. */
static aurora_word_t term_origin;
/* SYSTEM owns this deduplicated queue. Ordinary echo touches two cells, not
 * every cell on screen. noinit entries are initialized before the first use. */
static aurora_word_t term_pending[TERM_CAPACITY] __attribute__((section(".noinit")));
static aurora_word_t term_queued[TERM_CAPACITY] __attribute__((section(".noinit")));
static aurora_word_t term_head,term_tail,term_count;
/* After hardware scroll, repair only rows whose contents/cursor differ.
 * CPU staging is private
 * to SYSTEM; IRQs are restored after each 32-word MMIO chunk without forcing
 * a Yield. A user taking the GPU invalidates the partial transfer. Row cache
 * slots rotate with text scrolling; unchanged row pixels need no repacking. */
static volatile aurora_word_t term_bulk,term_epoch;
/* Logical scrolls may arrive while a previous GPU job is busy. Shift the
 * actual displayed pixels AND term_shown by the same number of rows before
 * repairing only the remaining differences. Capture RAM belongs to our GPU
 * ownership interval, never to a user. 0=idle, 1=capturing, 2=restoring,
 * 3=clearing the exposed bottom. No CPU pixel upload for these operations. */
static volatile aurora_word_t term_scroll_pending,term_scroll_active,term_scroll_stage;
static volatile aurora_word_t term_row_dirty[24];
static aurora_word_t term_row_data[5040] __attribute__((section(".noinit")));
static aurora_word_t term_cache_slot[24],term_cache_valid[24];
static volatile aurora_word_t term_row_base,term_cursor_word,term_cursor_low,term_cursor_high;
static aurora_word_t term_row_marks[60] __attribute__((section(".noinit")));
static volatile aurora_word_t term_row_length,term_row_pos,term_row_y,term_row_epoch;
/* IRQ/syscall producers share an IE-clear queue. Only SYSTEM edits the screen
 * cells, so an exit notice cannot interrupt and corrupt a scroll operation. */
static volatile aurora_word_t term_queue[8192] __attribute__((section(".noinit")));
static volatile aurora_word_t term_read,term_write,term_drops;
static aurora_word_t term_started;
static volatile aurora_word_t term_servicing,term_parked;

__attribute__((noinline,optnone)) static void screen_terminal_geometry(aurora_word_t font) {
  term_width=8u; term_height=12u; term_words=3u;
  if(font==1u) term_height=10u;
  if(font==3u) { term_width=10u; term_height=14u; term_words=5u; }
  term_cols=480u/term_width; term_rows=240u/term_height; term_total=term_cols*term_rows;
}
static void screen_mark(aurora_word_t i) {
  if(term_bulk) { term_row_dirty[i/term_cols]=1u; return; }
  if(term_queued[i]) return;
  term_queued[i]=1u; term_pending[term_tail]=i;
  if(++term_tail==TERM_CAPACITY) term_tail=0u;
  ++term_count;
}
static void screen_reset_pending(void) {
  term_head=term_tail=term_count=0u;
  for(aurora_word_t i=0;i<term_total;++i) term_queued[i]=0u;
}
static __inline__ __attribute__((always_inline)) volatile aurora_word_t *
screen_text_row(aurora_word_t row) {
  aurora_word_t i=term_origin+row*term_cols;
  if(i>=term_total) i-=term_total;
  return term_cells+i;
}
static __inline__ __attribute__((always_inline)) aurora_word_t
screen_cell(aurora_word_t i) {
  i+=term_origin;
  if(i>=term_total) i-=term_total;
  return term_cells[i];
}
/* Keep the bulk word moves optimized, separate from the conservative console
 * control code. Volatile accesses prevent conversion to byte-oriented memcpy. */
__attribute__((noinline)) static void screen_shift_cells(
    volatile aurora_word_t *cells,aurora_word_t count) {
  aurora_word_t total=term_total,kept=total-count;
  for(aurora_word_t i=0;i<kept;++i) cells[i]=cells[i+count];
  for(aurora_word_t i=kept;i<total;++i) cells[i]=' ';
}

/* Console producers only touch the text buffer. Never wait for a GPU with
 * interrupts disabled inside a syscall, IRQ, or exit notification. */
__attribute__((noinline)) static void screen_buffer_putchar(aurora_word_t c) {
  if(c=='\f') {
    term_bulk=term_row_length=0u; ++term_epoch;
    term_scroll_pending=0u;
    for(aurora_word_t row=0;row<24u;++row) { term_cache_slot[row]=row; term_cache_valid[row]=0u; }
    screen_reset_pending();
    for(aurora_word_t i=0;i<term_total;++i) term_cells[i]=' ';
    term_origin=term_x=term_y=0u; term_clear=1u; return;
  }
  if(c=='\t') {
    aurora_word_t n=4u-term_x%4u;
    while(n--) screen_buffer_putchar(' ');
    return;
  }
  if(c!='\r' && c!='\b' && c!='\n' && (c<32u || c>126u)) return;
  screen_mark(term_y*term_cols+term_x);
  if(c=='\r') term_x=0u;
  else if(c=='\b') {
    if(term_x) --term_x;
    else if(term_y) { --term_y; term_x=term_cols-1u; }
  }
  else if(c=='\n') { term_x=0u; ++term_y; }
  else {
    volatile aurora_word_t *row=screen_text_row(term_y);
    if(row[term_x]!=c) { row[term_x]=c; term_cache_valid[term_cache_slot[term_y]]=0u; }
    if(++term_x==term_cols) { term_x=0u; ++term_y; }
  }
  if(term_y==term_rows) {
    aurora_word_t old=term_origin;
    term_origin+=term_cols;
    if(term_origin==term_total) term_origin=0u;
    for(aurora_word_t col=0;col<term_cols;++col) term_cells[old+col]=' ';
    term_y=term_rows-1u;
    aurora_word_t first=term_cache_slot[0];
    for(aurora_word_t row=0;row+1u<term_rows;++row) term_cache_slot[row]=term_cache_slot[row+1u];
    term_cache_slot[term_rows-1u]=first; term_cache_valid[first]=0u;
    term_bulk=1u; ++term_epoch;
    if(term_scroll_pending<term_rows) ++term_scroll_pending;
    for(aurora_word_t row=0;row<term_rows;++row) term_row_dirty[row]=1u;
  }
  screen_mark(term_y*term_cols+term_x);
}
static void screen_terminal_drain(void) {
  aurora_word_t end=term_write,drained=0u;
  while(term_read!=end) {
    aurora_word_t c=term_queue[term_read];
    term_read=(term_read+1u)%8192u; screen_buffer_putchar(c);++drained;
  }
  /* User-mode commands enqueue their Write batches, unlike the former
   * in-kernel commands. Promote a real batch to row rendering here, in the
   * sole shadow-buffer consumer. Ordinary one-key echo stays incremental. */
  if(drained>=16u && !term_bulk && !term_clear && term_count) {
    for(aurora_word_t row=0u;row<term_rows;++row) term_row_dirty[row]=0u;
    aurora_word_t at=term_head;
    for(aurora_word_t n=0u;n<term_count;++n) {
      term_row_dirty[term_pending[at]/term_cols]=1u;
      if(++at==TERM_CAPACITY) at=0u;
    }
    term_bulk=1u;
  }
}
static void screen_terminal_putchar(aurora_word_t c) {
  if(current_process || notice_active) {
    aurora_word_t next=(term_write+1u)%8192u;
    if(next==term_read) { ++term_drops; return; }
    term_queue[term_write]=c; term_write=next;
  } else { screen_terminal_drain(); screen_buffer_putchar(c); }
}
/* Called with IE clear when routing is disabled or visual settings change.
 * Only cancel our own draw. A game's in-flight operation is never touched. */
static void screen_terminal_release(void) {
  if(graphics_owner==SCREEN_OWNER) {
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0u); graphics_owner=0u;
  }
  term_clear=1u;
  term_scroll_stage=term_scroll_pending=0u;
}
/* Called only at an idle command boundary, outside CPU staging. Retain the
 * pixels, shadow, dirty queue and any completed capture/restore stage. User
 * modes 0/1/2 cannot overwrite the separate mode3/4 snapshot RAM. */
static void screen_terminal_handoff(aurora_word_t pid) {
  term_parked=graphics_owner==SCREEN_OWNER;
  graphics_owner=pid;
}
/* IE clear, user's outstanding command stopped by process cleanup. Switching
 * B restores the terminal pixels immediately, without a full-screen redraw. */
static void screen_terminal_user_exit(void) {
  kernel_graphics_display(0u);
  if(term_parked && screen_terminal_enabled) {
    graphics_owner=SCREEN_OWNER; graphics_logo_needed=0u;
  }
  term_parked=0u;
}
static int screen_terminal_switch(aurora_word_t enabled) {
  aurora.DisableInterrupt();
  if(enabled && graphics_owner>0u && graphics_owner<PROCESS_COUNT &&
     process_table[graphics_owner].console) {
    aurora.EnableInterrupt(); return 0;
  }
  screen_terminal_release(); screen_terminal_enabled=enabled;
  term_read=term_write=0u;
  if(!enabled) graphics_logo_needed=1u;
  aurora.EnableInterrupt();
  if(enabled) screen_terminal_putchar('\f');
  return 1;
}
static __inline__ __attribute__((always_inline)) aurora_word_t
screen_shift(aurora_word_t value,aurora_word_t count) {
  __asm__ volatile("sft %0, %1, %0" : "+r"(value) : "r"(count)); return value;
}
/* IRQs enabled: only SYSTEM edits cells, so the snapshot cannot be changed by
 * a syscall/IRQ (they enqueue text instead). Do not touch GPU registers here. */
__attribute__((noinline)) static int screen_prepare_row(aurora_word_t row) {
  aurora_word_t width=term_width,height=term_height,cols=term_cols;
  volatile aurora_word_t *cells=screen_text_row(row);
  term_row_y=row; term_row_epoch=term_epoch; term_row_pos=0u;
  term_row_dirty[row]=0u;
  aurora_word_t changed=0u;
  for(aurora_word_t col=0;col<cols;++col) {
    aurora_word_t c=cells[col],cursor=row==term_y && col==term_x;
    term_row_marks[col]=c+cursor*256u;
    changed|=term_row_marks[col]^term_shown[row*cols+col];
  }
  if(!changed) return 0;
  term_row_length=15u*height;
  aurora_word_t slot=term_cache_slot[row];
  term_row_base=slot*210u;
  aurora_word_t *data=term_row_data+term_row_base;
  /* The cached image never contains the cursor, which moves independently. */
  term_cursor_word=term_row_length; term_cursor_low=term_cursor_high=0u;
  if(row==term_y) {
    aurora_word_t bit=(height-1u)*480u+term_x*width,mask=255u;
    if(width==10u) mask=1023u;
    term_cursor_word=bit/32u;
    term_cursor_low=screen_shift(mask,bit%32u);
    if(bit%32u+width>32u) term_cursor_high=screen_shift(mask,0u-(32u-bit%32u));
  }
  if(term_cache_valid[slot]) return 1;
  /* 8-pixel cells: transpose four glyph words into four scanline words.
   * No per-pixel loop, division or cross-word merge in the common font path. */
  if(width==8u) {
    aurora_word_t mask=255u;
    for(aurora_word_t col=0;col<cols;col+=4u) {
      aurora_word_t ca=cells[col]-32u,cb=cells[col+1u]-32u;
      aurora_word_t cc=cells[col+2u]-32u,cd=cells[col+3u]-32u;
      if(!(ca|cb|cc|cd)) {
        for(aurora_word_t dy=0;dy<height;++dy) data[dy*15u+col/4u]=0u;
        continue;
      }
      for(aurora_word_t w=0;w<3u;++w) {
        aurora_word_t a,b,c,d;
        if(height==10u) {
          a=terminal_font_10[ca][w]; b=terminal_font_10[cb][w];
          c=terminal_font_10[cc][w]; d=terminal_font_10[cd][w];
        } else {
          a=terminal_font_12[ca][w]; b=terminal_font_12[cb][w];
          c=terminal_font_12[cc][w]; d=terminal_font_12[cd][w];
        }
        for(aurora_word_t k=0;k<4u && w*4u+k<height;++k) {
          data[(w*4u+k)*15u+col/4u]=(a&mask)|screen_shift(b&mask,8u)|
              screen_shift(c&mask,16u)|screen_shift(d&mask,24u);
          a=screen_shift(a,0u-8u); b=screen_shift(b,0u-8u);
          c=screen_shift(c,0u-8u); d=screen_shift(d,0u-8u);
        }
      }
    }
    term_cache_valid[slot]=1u; return 1;
  }
  for(aurora_word_t w=0;w<term_row_length;++w) data[w]=0u;
  aurora_word_t mask=255u;
  if(width==10u) mask=1023u;
  for(aurora_word_t col=0;col<cols;++col) {
    aurora_word_t c=cells[col];
    if(c==' ') continue;
    for(aurora_word_t dy=0;dy<height;++dy) {
      aurora_word_t source=dy*width,sw=source/32u,sb=source%32u,bits,next=0u;
      if(height==10u) bits=terminal_font_10[c-32u][sw];
      else if(height==12u) bits=terminal_font_12[c-32u][sw];
      else bits=terminal_font_14[c-32u][sw];
      bits=screen_shift(bits,0u-sb);
      if(sb+width>32u) {
        /* Only the 10-pixel font crosses a source word boundary. */
        next=terminal_font_14[c-32u][sw+1u];
        bits|=screen_shift(next,32u-sb);
      }
      bits&=mask;
      aurora_word_t dest=dy*480u+col*width,dw=dest/32u,db=dest%32u;
      data[dw]|=screen_shift(bits,db);
      if(db+width>32u) data[dw+1u]|=screen_shift(bits,0u-(32u-db));
    }
  }
  term_cache_valid[slot]=1u; return 1;
}
/* Called with IRQs disabled, returns with them disabled. No busy wait. */
__attribute__((noinline)) static int screen_service_rows(void) {
  if(!term_bulk) return 0;
  if(term_row_length && (term_row_epoch!=term_epoch || term_row_dirty[term_row_y]))
    term_row_length=0u; /* discard a snapshot superseded before submission */
  while(!term_row_length) {
    aurora_word_t row=0u;
    while(row<term_rows && !term_row_dirty[row]) ++row;
    if(row==term_rows) { term_bulk=0u; return 0; }
    aurora.EnableInterrupt(); int ready=screen_prepare_row(row); aurora.DisableInterrupt();
    if(graphics_owner!=SCREEN_OWNER || term_clear) { term_row_length=0u; return 1; }
    if(!ready) continue;
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0u);
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,0u);
    aurora.Write(AURORA_GRAPHICS_Y_DEVICE,row*term_height);
    aurora.Write(AURORA_GRAPHICS_W_DEVICE,480u);
    aurora.Write(AURORA_GRAPHICS_H_DEVICE,term_height);
    aurora.Write(AURORA_GRAPHICS_COLOR_DEVICE,term_fg);
    aurora.Write(AURORA_GRAPHICS_BG_DEVICE,term_bg);
  }
  while(term_row_pos<term_row_length) {
    aurora_word_t end=term_row_pos+32u;
    if(end>term_row_length) end=term_row_length;
    while(term_row_pos<end) {
      aurora_word_t bits=term_row_data[term_row_base+term_row_pos];
      if(term_row_pos==term_cursor_word) bits|=term_cursor_low;
      if(term_row_pos==term_cursor_word+1u) bits|=term_cursor_high;
      aurora.Write(AURORA_GRAPHICS_DATA_DEVICE+term_row_pos,bits);
      ++term_row_pos;
    }
    if(term_row_pos<term_row_length) {
      /* Permit hardware IRQs, but do not force a scheduler Yield per chunk. */
      aurora.EnableInterrupt(); aurora.Nop(); aurora.DisableInterrupt();
      if(graphics_owner!=SCREEN_OWNER || term_clear) { term_row_length=0u; return 1; }
    }
  }
  if(term_row_pos==term_row_length) {
    aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1u);
    aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,1u);
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1u);
    term_started=aurora.Read(AURORA_TIMER_DEVICE);
    for(aurora_word_t col=0;col<term_cols;++col)
      term_shown[term_row_y*term_cols+col]=term_row_marks[col];
    term_row_length=0u;
  }
  return 1;
}
/* IE clear, GPU idle, SCREEN_OWNER held. Scale MUST be 0/1 in modes 3/4.
 * Keep the ordinary rectangular command register sequence, no data RAM. */
__attribute__((noinline,optnone)) static void screen_copy_command(
    aurora_word_t y,aurora_word_t height,aurora_word_t mode) {
  aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0u);
  aurora.Write(AURORA_GRAPHICS_X_DEVICE,0u);
  aurora.Write(AURORA_GRAPHICS_Y_DEVICE,y);
  aurora.Write(AURORA_GRAPHICS_W_DEVICE,480u);
  aurora.Write(AURORA_GRAPHICS_H_DEVICE,height);
  aurora.Write(AURORA_GRAPHICS_COLOR_DEVICE,term_bg);
  aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1u);
  aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,mode);
  aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1u);
  term_started=aurora.Read(AURORA_TIMER_DEVICE);
}
/* Enter only after busy clears. Every stage yields back to the SYSTEM loop;
 * tick, keyboard and user execution stay live during hardware transfers. */
__attribute__((noinline,optnone)) static int screen_service_scroll(void) {
  if(term_scroll_stage==1u) {
    screen_copy_command(0u,(term_rows-term_scroll_active)*term_height,4u);
    term_scroll_stage=2u; return 1;
  }
  if(term_scroll_stage==2u) {
    /* The restored pixels include the old cursor. Move its shadow mark too,
     * so the ordinary diff repair erases it at the new physical position. */
    aurora.EnableInterrupt();
    screen_shift_cells(term_shown,term_scroll_active*term_cols);
    aurora.DisableInterrupt();
    if(graphics_owner!=SCREEN_OWNER || term_clear) { term_scroll_stage=0u; return 1; }
    screen_copy_command((term_rows-term_scroll_active)*term_height,
                        term_scroll_active*term_height,0u);
    term_scroll_stage=3u; return 1;
  }
  if(term_scroll_stage==3u) term_scroll_stage=0u;
  if(!term_scroll_pending) return 0;
  term_scroll_active=term_scroll_pending; term_scroll_pending=0u;
  term_row_length=0u;
  if(term_scroll_active>=term_rows) {
    /* All visible rows are obsolete: one clear is cheaper than capture. */
    term_clear=1u; return 1;
  }
  screen_copy_command(term_scroll_active*term_height,
                      (term_rows-term_scroll_active)*term_height,3u);
  term_scroll_stage=1u; return 1;
}
/* At most one glyph or row submission per SYSTEM turn. Polling is nonblocking;
 * text coalesces in the shadow buffer while users/tick/keyboard keep running. */
__attribute__((noinline)) static void screen_terminal_service_inner(void) {
  if(!screen_terminal_enabled) return;
  screen_terminal_drain();
  aurora.DisableInterrupt();
  if(graphics_owner && graphics_owner!=SCREEN_OWNER) { aurora.EnableInterrupt(); return; }
  if(graphics_owner==SCREEN_OWNER && aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE)) {
    if(aurora.Read(AURORA_TIMER_DEVICE)-term_started>=10000u) {
      screen_terminal_release(); screen_terminal_enabled=0u;
      aurora.EnableInterrupt();
      aurora_word_t saved_console=shell_console; shell_console=0u;
      kernel_boot_put_string("\nScreen console timed out; using device.\n");
      shell_console=saved_console;
      console_prompt[0]=console_banner[0]=1u; return;
    }
    aurora.EnableInterrupt(); return;
  }
  if(!graphics_owner) { graphics_owner=SCREEN_OWNER; term_clear=1u; }
  if(term_clear) {
    (void)kernel_graphics_fill_rect(0u,480u+65536u*240u,term_bg);
    term_clear=0u; term_bulk=term_row_length=0u; ++term_epoch;
    term_scroll_stage=term_scroll_pending=0u;
    term_started=aurora.Read(AURORA_TIMER_DEVICE);
    aurora.EnableInterrupt();
    screen_reset_pending();
    for(aurora_word_t i=0;i<term_total;++i) {
      term_shown[i]=' ';
      if(screen_cell(i)!=' ') screen_mark(i);
    }
    screen_mark(term_y*term_cols+term_x);
    return;
  }
  if(screen_service_scroll()) { aurora.EnableInterrupt(); return; }
  if(screen_service_rows()) { aurora.EnableInterrupt(); return; }
  for(aurora_word_t n=0;n<8u && term_count;++n) {
    aurora_word_t i=term_pending[term_head];
    if(++term_head==TERM_CAPACITY) term_head=0u;
    --term_count; term_queued[i]=0u;
    aurora_word_t c=screen_cell(i), cursor=i==term_y*term_cols+term_x;
    aurora_word_t mark=c+cursor*256u;
    if(term_shown[i]==mark) continue;
    term_shown[i]=mark;
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0u);
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,(i%term_cols)*term_width);
    aurora.Write(AURORA_GRAPHICS_Y_DEVICE,(i/term_cols)*term_height);
    aurora.Write(AURORA_GRAPHICS_W_DEVICE,term_width);
    aurora.Write(AURORA_GRAPHICS_H_DEVICE,term_height);
    aurora.Write(AURORA_GRAPHICS_COLOR_DEVICE,term_fg);
    aurora.Write(AURORA_GRAPHICS_BG_DEVICE,term_bg);
    for(aurora_word_t w=0;w<term_words;++w) {
      aurora_word_t bits;
      if(term_height==10u) bits=terminal_font_10[c-32u][w];
      else if(term_height==12u) bits=terminal_font_12[c-32u][w];
      else bits=terminal_font_14[c-32u][w];
      if(cursor && w+1u==term_words) {
        if(term_height==10u) bits|=0x0000ff00u;
        else if(term_height==12u) bits|=0xff000000u;
        else bits|=0x00000ffcu;
      }
      aurora.Write(AURORA_GRAPHICS_DATA_DEVICE+w,bits);
    }
    aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1u);
    aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,1u);
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1u);
    term_started=aurora.Read(AURORA_TIMER_DEVICE); break;
  }
  aurora.EnableInterrupt();
}
/* User acquisition must not interrupt row staging or shadow relocation.
 * The flag spans IRQ-enabled work but never a GPU busy wait. */
__attribute__((noinline)) static void screen_terminal_service(void) {
  term_servicing=1u;
  screen_terminal_service_inner();
  term_servicing=0u;
}
/* Called only by SYSTEM shell commands at completed output lines, with IRQs
 * enabled. Make visible progress before a long ls/tree returns. Never wait
 * for busy, recurse into the shell, or take the GPU away from a game. */
__attribute__((noinline)) static void screen_output_progress(void) {
  if(!screen_terminal_enabled || shell_console || current_process || notice_active) return;
  if(graphics_owner && graphics_owner!=SCREEN_OWNER) return;
  if(!term_bulk && !term_clear && term_count) {
    for(aurora_word_t row=0;row<term_rows;++row) term_row_dirty[row]=0u;
    aurora_word_t at=term_head;
    for(aurora_word_t n=0;n<term_count;++n) {
      term_row_dirty[term_pending[at]/term_cols]=1u;
      if(++at==TERM_CAPACITY) at=0u;
    }
    term_bulk=1u;
  }
  screen_terminal_service();
}
#endif
