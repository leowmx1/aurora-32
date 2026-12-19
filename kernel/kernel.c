#include <aurora.h>
#include "../user-programs/include/aurora_syscall.h"
#include "../user-programs/include/aurora_utf8.h"

AURORA_KERNEL_PROGRAM;

/* ROM reset PC is 0.  Module-level assembly is emitted before compiler
 * functions, so keep a permanent first-word jump to the C runtime entry even
 * when optimization or helper functions change function emission order. */
__asm__(
    ".globl __aurora_rom_entry\n"
    "__aurora_rom_entry:\n"
    "  jmp aurora_reset_entry\n"
    ".globl aurora_syscall_gateway\n"
    "aurora_syscall_gateway:\n"
    "  jmp aurora_syscall_entry\n"
    /* ROM word 4: the two 8x12 halves of each Han glyph. The reset
     * jump skips this read-only table without copying it into RAM. */
#include "fonts/han12.inc"
    "aurora_reset_entry:\n"
    "  ldi r14, 0x02000000\n"
    "  lsp r14\n"
    "  lfp r14\n"
    "  di\n"
    "  call aurora_early_boot_log\n"
    "  jmp _start\n");

enum {
  AURORA_UROM_BEGIN = 0x80000000u,
  AURORA_UROM_END = 0x81000000u,
  AURORA_URAM_BEGIN = 0x81000000u,
  AURORA_URAM_END = 0x82000000u,
  AURORA_BANK_DEVICE = 0x0d000000u,
  AURORA_TICKFREQ_DEVICE = 0x0e000000u,
  AURORA_TICK_DEVICE = 0x07000000u,
  AURORA_TELNET_DEVICE = 0x06000000u,
  TELNET_QUEUE_SIZE = 128u,
  /* Read-only kernel device: system uptime in milliseconds modulo 2^32. */
  AURORA_TIMER_DEVICE = 0x08000000u,
  AURORA_USER_KERNEL_STACK = 0x02010000u,
  AURORA_INTERRUPT_FRAME_WORDS = 18u,
  KEYBOARD_QUEUE_SIZE = 128u,
  EVENT_QUEUE_SIZE = 64u,
  PROCESS_SYSTEM = 0u,
  PROCESS_COUNT = 33u,
  USER_BANK_WORDS = 0x00400000u,
  PROCESS_KSTACK_STRIDE = 0x00030000u,
};

typedef struct aurora_process_context {
  aurora_word_t r[16];
  aurora_word_t pc;
  aurora_word_t flags;
  aurora_word_t ksp;
  aurora_word_t kernel_fp;
  aurora_word_t valid;
  aurora_word_t subscribed_vector;
  aurora_keyboard_callback_t callback;
  aurora_word_t callback_trampoline;
  aurora_word_t callback_restore_ksp;
  aurora_word_t callback_active;
  aurora_word_t callback_stack_bank;
  aurora_telnet_callback_t telnet_callback;
  aurora_word_t telnet_trampoline;
  aurora_word_t window_callback,window_trampoline;
  /* One FIFO per user process; hardware IRQ observation order, not device time. */
  aurora_word_t events[EVENT_QUEUE_SIZE];
  aurora_word_t event_read, event_write, event_drops;
  aurora_word_t waiting, wake_pending, event_defer_depth;
  aurora_word_t callback_budget, callback_cooldown;
  /* waiting + sleep_ms==0: event wait; waiting + sleep_ms>0: timed wait. */
  aurora_word_t sleep_start_ms, sleep_ms;
  aurora_word_t bank, bank_base, memory_limit, usp, ufp, callback_usp, callback_ufp;
  aurora_word_t console, background, exit_code;
  aurora_word_t name[64];
  aurora_word_t executable_id;
  aurora_word_t file_refs[AURORA_FS_MAX_FILES+1u];
  aurora_word_t cwd[128];
  aurora_word_t launch_file[128];
  aurora_word_t arguments[128],capabilities,debug_launch;
  aurora_word_t performance;
  aurora_word_t enum_parent,enum_ordinal,enum_next,enum_epoch;
} aurora_process_context;

/* Kernel-resident state.  It is intentionally private to kernel RAM. */
static volatile aurora_word_t keyboard_queue[KEYBOARD_QUEUE_SIZE];
static volatile aurora_word_t keyboard_read;
static volatile aurora_word_t keyboard_write;
static volatile aurora_word_t keyboard_irq_sequence;
static volatile aurora_word_t telnet_queue[TELNET_QUEUE_SIZE];
static volatile aurora_word_t telnet_read, telnet_write, telnet_irq_sequence;
/* Volatile prevents the generic optimizer from replacing x * 256 with SFT;
 * this CPU's physical signed shift-count convention is target-specific. */
static volatile aurora_word_t keyboard_event_radix = 256u;
static volatile aurora_word_t user_fault_vector;
static volatile aurora_word_t user_exit_code;
static volatile aurora_process_context process_table[PROCESS_COUNT] __attribute__((section(".noinit")));
static volatile aurora_word_t current_process;
static volatile aurora_word_t perf_ticks,perf_dispatches,perf_keyboard,perf_telnet;
static void kernel_tick_boost(void);
static volatile aurora_word_t tick_policy_dirty=1u;
/* SYSTEM owns shell_console; user_console is fixed for a program's lifetime. */
static volatile aurora_word_t shell_console;
static volatile aurora_word_t foreground[2], background[2];
/* Exclusive high water for live PCBs, not the allocated table capacity. */
static volatile aurora_word_t process_scan_end, process_report_end;
static volatile aurora_word_t last_user, user_dispatch_paused;
static volatile aurora_word_t fresh_dispatch, dispatch_pc;
static volatile aurora_word_t system_extra_quantum;
/* 0 = unowned; 1..4 = process; 0xffffffff = SYSTEM renderer. */
static volatile aurora_word_t graphics_owner, midi_owner, opus_owner;
static void kernel_opus_stop(void);
static volatile aurora_word_t graphics_logo_needed=1u;
static void kernel_graphics_display(unsigned);
/* Exit notifications run with IE clear, independent of the scheduled process. */
static volatile aurora_word_t notice_active, notice_console;
static volatile aurora_word_t console_prompt[2], console_banner[2];
static volatile aurora_word_t input_swallow_lf[2];
static volatile aurora_word_t shell_fs_busy;
static volatile aurora_word_t kernel_admin_owner;
static volatile aurora_word_t settings_internal_write;
/* No Close syscall yet: file IDs exposed to a user stay pinned until exit. */
#define user_file_refs (process_table[current_process].file_refs)
#define user_console (process_table[current_process].console)
#define USER_MEMORY_WORDS 0x01000000u
#define USER_ROM_END (AURORA_UROM_BEGIN + process_table[current_process].memory_limit)
#define USER_RAM_END (AURORA_URAM_BEGIN + process_table[current_process].memory_limit)
static aurora_word_t user_physical(aurora_word_t logical) {
  return logical + process_table[current_process].bank_base;
}
static aurora_word_t process_kernel_stack(aurora_word_t pid) {
  return AURORA_USER_KERNEL_STACK + (pid - 1u) * PROCESS_KSTACK_STRIDE;
}
static volatile aurora_word_t keyboard_drops, telnet_drops;
/* Lifetime device traffic, including CR/LF; never reset on process exit. */
static volatile aurora_word_t telnet_rx_bytes, telnet_tx_bytes;
static volatile aurora_word_t telnet_rx_ms, telnet_tx_ms;
static volatile aurora_word_t telnet_rx_seen, telnet_tx_seen;
static void kernel_telnet_putchar(aurora_word_t character) {
  aurora.Write(AURORA_TELNET_DEVICE, character & 0xffu);
  ++telnet_tx_bytes;
  telnet_tx_ms = aurora.Read(AURORA_TIMER_DEVICE);
  telnet_tx_seen = 1u;
}
/* Select by scheduled process, not a shared temporary redirection flag: a
 * preempted shell print cannot redirect a user's simultaneous output. */
/* Per-terminal foreground text pipelines. Only the scheduled stage can
 * touch its active streams. Buffer payloads never require boot clearing. */
enum { PIPE_LIMIT=8192u };
typedef struct {
  aurora_word_t line[65],dest[128],next,append,input,bank;
  volatile aurora_word_t pid,active,capture,failed,used,size,pos;
} pipe_job;
static pipe_job jobs[2];
/* 0 undecided, 1 terminal, 2 interactive panel, 3 native framebuffer. */
static unsigned cursor_saved,cursor_x,cursor_y;
static volatile unsigned display_mode[PROCESS_COUNT];
static volatile struct {
  unsigned pid,kind,order,hidden,xy,wh,token,canvas,refresh;
} windows[8];
static volatile unsigned wm_live_xy,wm_live_wh,wm_damage_xy,wm_damage_wh;
static unsigned language_zh[17];
static volatile unsigned wm_stage,wm_scene,wm_repair,wm_edit,wm_key,wm_pending,wm_order,wm_generation;
static unsigned wm_find(unsigned);
static volatile unsigned wm_alert_pid,wm_ack;
/* Password bytes never enter a window callback or user RAM. */
static volatile unsigned elevation_pid,elevation_action,elevation_len,elevation_end;
static volatile unsigned elevation_password[64];
static void elevation_clear(void){
  elevation_pid=elevation_len=elevation_action=elevation_end=0;
  for(unsigned k=0;k<64;k++)elevation_password[k]=0;
}
static void elevation_key(unsigned ch){
  if(elevation_end)return;
  if(ch==27)elevation_end=256;
  else if(ch==10 || ch==13)elevation_end=128;
  else if(ch==8 || ch==127){
    if(elevation_len)elevation_password[--elevation_len]=0;
  }else if(ch==21){
    while(elevation_len)elevation_password[--elevation_len]=0;
  }else if(ch>=32 && ch<127 && elevation_len<63)elevation_password[elevation_len++]=ch;
}
static unsigned wm_overlay,wm_block,wm_passive_slot;
static int wm_visible(unsigned,unsigned,unsigned,unsigned);
/* Bind the pending press to the focused client. Keep the initial
 * coordinates until it polls, then deliver current motion/release. */
static volatile unsigned mouse_client,mouse_buttons,mouse_pending;
static unsigned desktop_slot,desktop_idle,desktop_click,desktop_ready,desktop_pressed;
static unsigned shortcut_action(unsigned key);
static unsigned process_session[PROCESS_COUNT],process_token[PROCESS_COUNT];
static int window_prompt(unsigned,unsigned);
static volatile unsigned command_slot,command_ready,command_child,command_power,wallpaper_uid;
static unsigned terminal_renderer(unsigned pid){
  return command_slot && windows[command_slot].kind==8 && windows[command_slot].pid==pid && graphics_owner==pid;
}
static unsigned command_output[8][8192] __attribute__((section(".noinit")));
static const unsigned *wm_launch_error;
static unsigned wm_error_uid,task_generation[PROCESS_COUNT];
static volatile unsigned mouse_last,perf_cycles,perf_calls,perf_draws;
static unsigned wm_clip_size,news_tail,news_count;
static unsigned wm_clip[2048] __attribute__((section(".noinit")));
static unsigned desktop_news[8*24],links[5*128];
static void desktop_notify(unsigned pid,unsigned kind,unsigned value);
static unsigned command_size[8],command_pos[8],command_line[64],command_fresh[8];
static void capture_char(unsigned c) {
  unsigned i=command_slot;
  if(command_child && command_pos[i] && command_pos[i]==command_size[i])command_pos[i]=command_size[i]=0;
  if(command_size[i]<8192)command_output[i][command_size[i]++]=c;
  else {
    command_output[i][8188]='.';command_output[i][8189]='.';command_output[i][8190]='.';command_output[i][8191]=10;
  }
}
static void wm_drop(unsigned);
static int fs_user_span(unsigned,unsigned,int);
/* Publish an open request to SYSTEM only on successful foreground exit. */
static struct {
  aurora_word_t path[128],id,cli,folder[128],args[64];
  unsigned from_window;
  volatile unsigned child,restore;
  volatile aurora_word_t owner,ready;
} launch_after[2];
static aurora_word_t streams[2][2][PIPE_LIMIT] __attribute__((section(".noinit")));
static volatile aurora_word_t tick_samples[PROCESS_COUNT];
static volatile aurora_word_t console_last[2];
static void pipe_char(aurora_word_t port,aurora_word_t c) {
  pipe_job *j=&jobs[port];
  if(j->used>=PIPE_LIMIT) { j->failed=1u;return; }
  streams[port][1u-j->bank][j->used++]=c;
}
static __inline__ __attribute__((always_inline)) void console_putchar(aurora_word_t c) {
  if(current_process && !notice_active && process_table[current_process].background) return;
  aurora_word_t port=notice_active?notice_console:(current_process?user_console:shell_console);
  if(current_process && !notice_active && jobs[port].pid==current_process && jobs[port].capture) {
    pipe_char(port,c);return;
  }
  if(!port && command_slot && !notice_active && (!current_process || current_process==command_child)){
    capture_char(c);return;
  }
  console_last[port]=c;
  if(port) {
    if(c=='\n') kernel_telnet_putchar('\r');
    kernel_telnet_putchar(c);
  }
  else aurora.io.PutChar(c);
}

static int is_user_read_address(aurora_word_t address);
#include "midi.h"

extern void aurora_syscall_entry(void);
void aurora_tick_irq(void);
aurora_word_t aurora_schedule_from_tick(aurora_word_t,aurora_word_t,aurora_word_t);
void aurora_keyboard_irq(void);
void aurora_telnet_irq(void);
void aurora_user_memory_fault(void);
void aurora_user_illegal_instruction(void);

/* Keep the range checks in comparison form.  Aurora's old constant-AND
 * selector can otherwise spend unbounded time on the optimized /24 test. */
__attribute__((noinline, optnone)) static int
is_user_code_address(aurora_word_t address) {
  if (address < AURORA_UROM_BEGIN)
    return 0;
  if (address >= USER_ROM_END)
    return 0;
  return 1;
}

__attribute__((noinline, optnone)) static int
is_user_read_address(aurora_word_t address) {
  if (address >= AURORA_UROM_BEGIN) {
    if (address < USER_ROM_END)
      return 1;
  }
  if (address >= AURORA_URAM_BEGIN) {
    if (address < USER_RAM_END)
      return 1;
  }
  return 0;
}

static void kernel_console_put_int(aurora_word_t bits) {
  aurora_word_t digits[10];
  aurora_word_t count = 0u;
  aurora_word_t magnitude = bits;

  if ((bits & 0x80000000u) != 0u) {
    console_putchar('-');
    magnitude = 0u - bits;
  }
  if (magnitude == 0u) {
    console_putchar('0');
    return;
  }
  while (magnitude != 0u) {
    digits[count++] = magnitude % 10u;
    magnitude /= 10u;
  }
  while (count != 0u)
    console_putchar('0' + digits[--count]);
}

static void kernel_console_put_uint(aurora_word_t value) {
  aurora_word_t digits[10], count = 0u;
  do { digits[count++] = value % 10u; value /= 10u; } while (value);
  while (count) console_putchar('0' + digits[--count]);
}

/* Capture the free-running clock before C startup, including warm boots. */
static volatile aurora_word_t boot_epoch __attribute__((section(".noinit")));
static aurora_word_t boot_ms(void) { return aurora.Read(AURORA_TIMER_DEVICE)-boot_epoch; }

/* Called before compiler-generated RAM initialization: immediates and stack
 * only. Do not use string literals or initialized globals in this routine. */
__attribute__((used, noinline)) void aurora_early_boot_log(void) {
  aurora_word_t digits[10], n=0u, value=0u;
  boot_epoch=aurora.Read(AURORA_TIMER_DEVICE);
  aurora.io.PutChar('[');
  do { digits[n++]=value%10u; value/=10u; } while(value);
  while(n) aurora.io.PutChar('0'+digits[--n]);
  aurora.io.PutChar(' '); aurora.io.PutChar('m'); aurora.io.PutChar('s');
  aurora.io.PutChar(']'); aurora.io.PutChar(' ');
  aurora.io.PutChar('I'); aurora.io.PutChar('n'); aurora.io.PutChar('i');
  aurora.io.PutChar('t'); aurora.io.PutChar('i'); aurora.io.PutChar('a');
  aurora.io.PutChar('l'); aurora.io.PutChar('i'); aurora.io.PutChar('z');
  aurora.io.PutChar('i'); aurora.io.PutChar('n'); aurora.io.PutChar('g');
  aurora.io.PutChar(' '); aurora.io.PutChar('R'); aurora.io.PutChar('A');
  aurora.io.PutChar('M'); aurora.io.PutChar('.'); aurora.io.PutChar('\n');
}

/* Runtime radix avoids the bundled backend's right-shift pseudo/scratch
 * interaction with callee-save reloads. Keep this printer free of SFT. */
static volatile aurora_word_t kernel_hex_radix = 16u;
static void kernel_console_put_hex(aurora_word_t value) {
  aurora_word_t divisor = 0x10000000u;
  console_putchar('0'); console_putchar('x');
  for (aurora_word_t i = 8; i; --i) {
    aurora_word_t d = value / divisor;
    console_putchar(d < 10u ? '0' + d : 'A' + d - 10u);
    value %= divisor;
    divisor /= kernel_hex_radix;
  }
}

/* Boot messages use kernel-resident string literals, so they must not pass
 * through the user-pointer validation used by the PUT_STRING system call. */
static void kernel_boot_put_string(const char *text) {
  while (*text != '\0') {
    console_putchar((aurora_word_t)*text);
    ++text;
  }
}

static void kernel_status_prefix(void) {
  aurora_word_t milliseconds = boot_ms();

  console_putchar('[');
  kernel_console_put_uint(milliseconds);
  kernel_boot_put_string(" ms");
  console_putchar(']');
  console_putchar(' ');
}

static void kernel_boot_status(const char *message) {
  kernel_status_prefix();
  kernel_boot_put_string(message);
  console_putchar('\n');
}

static void mark_user_not_runnable(aurora_word_t pid) {
  tick_policy_dirty=1u;
  volatile aurora_process_context *user = &process_table[pid];

  if(command_child==pid)command_child=0;
  wm_drop(pid);
  if(opus_owner==pid) kernel_opus_stop();
  if(midi_owner==pid) { midi_attenuation=0;kernel_midi_all_notes_off(); midi_owner=0u; }
  /* Cancel outstanding asynchronous drawing before the next program. */
  if(graphics_owner==pid) {
    aurora.Write(0x09900000u, 0u); graphics_owner=0u; graphics_logo_needed=1u;
    if(!wm_pending)kernel_graphics_display(0u);
  }
  user->valid = 0u;
  while(process_scan_end>1u && !process_table[process_scan_end-1u].valid) --process_scan_end;
  user->waiting = 0u;
  user->sleep_ms = 0u;
  user->event_read = user->event_write;
  user->wake_pending = 0u;
  user->subscribed_vector = 0u;
  user->callback = (aurora_keyboard_callback_t)0;
  user->callback_trampoline = 0u;
  user->callback_restore_ksp = 0u;
  user->callback_active = 0u;
  tick_policy_dirty=1u;
  user->telnet_callback = (aurora_telnet_callback_t)0;
  user->telnet_trampoline = 0u;
  user->event_defer_depth = 0u;
  if(foreground[user->console]==pid) {
    if(launch_after[user->console].child==pid) {
      launch_after[user->console].child=0u;
      launch_after[user->console].restore=1u;
    }
    foreground[user->console]=0u;
    if(user->console) telnet_read=telnet_write;
    else keyboard_read=keyboard_write;
    console_prompt[user->console]=1u;
    console_banner[user->console]=1u;
  }
  if(background[user->console]==pid) background[user->console]=0u;
}

static void kernel_fault_spacing(void) {
  console_putchar('\n');
}
__attribute__((noreturn)) static void kernel_shutdown(void);

__attribute__((noinline)) static void
finish_process_exit(aurora_word_t pid, aurora_word_t exit_code) {
  volatile aurora_process_context *user = &process_table[pid];
  pipe_job *job=&jobs[user->console];
  if(job->pid==pid) { job->pid=0u;if(exit_code) job->failed=2u; }
  if(launch_after[user->console].owner==pid) {
    launch_after[user->console].owner=0;
    launch_after[user->console].ready=!exit_code && foreground[user->console]==pid;
  }
  user_exit_code = exit_code;
  user->exit_code = exit_code;
  if(user->background && !wm_find(pid))desktop_notify(pid,1,exit_code);
  mark_user_not_runnable(pid);
  if(!user->debug_launch) {
    if(!user->background) console_banner[user->console]=0u;
    return;
  }
  notice_console=user->console;
  notice_active=1u;

  kernel_fault_spacing();
  kernel_status_prefix();
  kernel_boot_put_string("USER_PROCESS exited with code ");
  kernel_console_put_int(exit_code);
  kernel_boot_put_string(".\n  name=");
  for(aurora_word_t i=0u;user->name[i];++i) console_putchar(user->name[i]);
  kernel_boot_put_string(" slot="); kernel_console_put_uint(pid);
  kernel_boot_put_string(" base="); kernel_console_put_uint(user->bank_base);
  kernel_boot_put_string(" limit="); kernel_console_put_uint(user->memory_limit);
  kernel_boot_put_string(user->console?" remote ":" local ");
  kernel_boot_put_string(user->background?"background\n\n":"foreground\n\n");
  notice_active=0u;
#ifdef AURORA_DIRECT_BOOT
  kernel_boot_status("Nothing to do. Halt.");
  kernel_shutdown();
#endif
}
__attribute__((noinline)) static void finish_user_exit(aurora_word_t code) {
  finish_process_exit(current_process,code);
}

static aurora_status_t kernel_console_put_string(aurora_word_t address,
                                                aurora_word_t discard) {
  if (!is_user_read_address(address))
    return AURORA_EFAULT;

  aurora_word_t available = (address<AURORA_UROM_END?USER_ROM_END:USER_RAM_END) - address;
  aurora_word_t limit = available < 4096u ? available : 4096u;
  address=user_physical(address);
  for (aurora_word_t length = 0u; length < limit; ++length, ++address) {
    aurora_word_t character = aurora.Read(address);
    if (character == 0u)
      return AURORA_OK;
    /* Keep bounded string validation even when stdout is discarded. */
    if (!discard) console_putchar(character & 0xffu);
  }
  return available < 4096u ? AURORA_EFAULT : AURORA_EINVAL;
}

#include "console_write.h"
#include "graphics.h"
#include "shutdown.h"

__attribute__((noinline)) static void
enqueue_keyboard_word(aurora_word_t character) {
  aurora_word_t next = (keyboard_write + 1u) % KEYBOARD_QUEUE_SIZE;
  /* Drop the newest word when full; this never writes user memory in IRQ. */
  if (next == keyboard_read) {
    ++keyboard_drops;
    return;
  }
  keyboard_queue[keyboard_write] = character;
  keyboard_write = next;
}

__attribute__((noinline)) static int
dequeue_keyboard_word(aurora_word_t *character) {
  if (keyboard_read == keyboard_write)
    return 0;
  *character = keyboard_queue[keyboard_read];
  keyboard_read = (keyboard_read + 1u) % KEYBOARD_QUEUE_SIZE;
  return 1;
}

/* All queue/state operations run in kernel mode with IE clear. */
__attribute__((always_inline)) static inline aurora_word_t
event_next(aurora_word_t index) {
  ++index;
  return index == EVENT_QUEUE_SIZE ? 0u : index;
}

__attribute__((noinline, optnone)) static void
discard_events(aurora_word_t tag) {
  volatile aurora_process_context *user = &process_table[current_process];
  aurora_word_t read = user->event_read, kept = read;
  while (read != user->event_write) {
    aurora_word_t event = user->events[read];
    read = event_next(read);
    aurora_word_t kind = event >= 0xa7000000u ? 0xa7u : event >= 0xa6000000u ? 0xa6u : 0xa5u;
    if (kind != tag) {
      user->events[kept] = event;
      kept = event_next(kept);
    }
  }
  user->event_write = kept;
}

__attribute__((noinline)) static void
enqueue_user_event(aurora_word_t pid, aurora_word_t event) {
  volatile aurora_process_context *user = &process_table[pid];
  aurora_word_t next = event_next(user->event_write);
  if (next == user->event_read) {
    ++user->event_drops; /* Drop newest, preserve admitted events and order. */
    return;
  }
  user->events[user->event_write] = event;
  user->event_write = next;
  if (user->waiting) {
    user->waiting = 0u;
    tick_policy_dirty=1u;
    user->sleep_ms = 0u; /* Events cancel timed sleep rather than resume it. */
    user->wake_pending = 0u; /* Fulfils the blocked WaitEvent/Sleep. */
    user->callback_cooldown = 0u;
    user->callback_budget = 1u;
  } else {
    /* A sticky credit closes the callback-before-WaitEvent lost-wakeup race. */
    user->wake_pending = 1u;
  }
}

/*
 * Snapshot a suspended user frame in the PCB, copy it to the dedicated
 * callback KSP, replace its PC and r0, and put the return trampoline on USP.
 * CALLBACK_RETURN reconstructs from the PCB instead of trusting a retained
 * KSP memory frame across the whole user callback.
 */
__attribute__((noinline)) static aurora_word_t
prepare_user_callback(aurora_word_t source_stack_top,
                      aurora_word_t event_word,
                      aurora_word_t callback, aurora_word_t trampoline) {
  volatile aurora_process_context *user = &process_table[current_process];
  if (user->callback_active ||
      !is_user_code_address(callback) ||
      (trampoline != 0u && !is_user_code_address(trampoline)) ||
      source_stack_top < AURORA_INTERRUPT_FRAME_WORDS)
    return 0u;

  aurora_word_t usp=aurora.GetUserStackPointer();
  if(trampoline && (usp<0x82000000u || usp-0x82000000u>=user->memory_limit)) return 0u;
  aurora_word_t source = source_stack_top - AURORA_INTERRUPT_FRAME_WORDS;
  user->flags = *(volatile aurora_word_t *)(unsigned long)(source + 0u);
  user->pc = *(volatile aurora_word_t *)(unsigned long)(source + 1u);
  /* Dedicated alternating banks keep callback syscall/IRQ work separate
   * from the suspended foreground frame. */
  aurora_word_t bank;
  aurora_word_t target;
  if (user->callback_stack_bank == 0u) {
    bank = 1u;
    target = process_kernel_stack(current_process)+0x20000u;
  } else {
    bank = 0u;
    target = process_kernel_stack(current_process)+0x10000u;
  }
  *(volatile aurora_word_t *)(unsigned long)target = user->flags;
  /* Snapshot and construct in one pass. Each GPR is loaded exactly once. */
  #pragma clang loop unroll(full)
  for (aurora_word_t i = 0; i < 16u; ++i) {
    aurora_word_t value =
        *(volatile aurora_word_t *)(unsigned long)(source + 2u + i);
    user->r[i] = value;
    *(volatile aurora_word_t *)(unsigned long)(target + 2u + i) = value;
  }

  /* Frame layout is FLAGS, PC, r0 ... r15. */
  *(volatile aurora_word_t *)(unsigned long)(target + 1u) = callback;
  /* r0 carries the character in bits 7:0, the hardware-IRQ identity in
   * bits 23:8, and the event signature in bits 31:24. */
  *(volatile aurora_word_t *)(unsigned long)(target + 2u) = event_word;
  user->callback_restore_ksp = source_stack_top;
  user->callback_active = 1u;
  tick_policy_dirty=1u;
  user->callback_stack_bank = bank;
  user->callback_usp=aurora.GetUserStackPointer();
  user->callback_ufp=aurora.GetUserFramePointer();

  if (trampoline != 0u) {
    /* Normal kernel stores use physical addresses. Translate once here;
     * PUSHU/POPU instead translate in hardware and must not receive a base. */
    aurora.Write(user->callback_usp + user->bank_base, trampoline);
    aurora.SetUserStackPointer(user->callback_usp + 1u);
  }
  return target + AURORA_INTERRUPT_FRAME_WORDS;
}

/* Pop exactly once, only after the callback frame is successfully prepared.
 * All subscribed devices share this FIFO and cannot nest across devices. */
__attribute__((noinline)) static aurora_word_t
prepare_pending_event(aurora_word_t source) {
  volatile aurora_process_context *user = &process_table[current_process];
  if (!user->valid || user->callback_active || user->event_defer_depth ||
      !user->callback_budget || user->event_read == user->event_write)
    return 0u;
  aurora_word_t event = user->events[user->event_read];
  aurora_word_t callback, trampoline;
  if(event>=0xa7000000u){
    callback=user->window_callback;trampoline=user->window_trampoline;
  } else if (event >= 0xa6000000u) {
    callback = (aurora_word_t)(unsigned long)user->telnet_callback;
    trampoline = user->telnet_trampoline;
  } else {
    callback = (aurora_word_t)(unsigned long)user->callback;
    trampoline = user->callback_trampoline;
  }
  aurora_word_t top = prepare_user_callback(source, event, callback, trampoline);
  if (top != 0u) {
    user->event_read = event_next(user->event_read);
    user->callback_budget = 0u;
  }
  return top;
}

__attribute__((noinline)) static aurora_word_t
deliver_irq_event(aurora_word_t interrupted_top) {
  /* Never prepare a callback for a suspended recipient: bank/USP belong to
   * the running user. Selection delivers the queued event after restoring both. */
  if(!current_process) return 0u;
  return prepare_pending_event(interrupted_top);
}

/* Called with IE clear. Keep the subscription so fg resumes future input.
 * Old pending terminal bytes belong to the detached process. */
static void detach_console(aurora_word_t pid) {
  volatile aurora_process_context *u=&process_table[pid];
  aurora_word_t port=u->console;
  if(command_child==pid)command_child=0;
  wm_drop(pid);
  if(launch_after[port].child==pid) {
    launch_after[port].child=0u;launch_after[port].restore=1u;
  }
  if(launch_after[port].owner==pid) launch_after[port].owner=0;
  if(jobs[port].pid==pid) { jobs[port].pid=0u;jobs[port].active=0u; }
  if(display_mode[pid]==2u && graphics_owner==pid) {
    aurora.Write(0x09900000u,0u);graphics_owner=0u;graphics_logo_needed=1u;
    if(!wm_pending)kernel_graphics_display(0u);display_mode[pid]=1u;
  }
  u->background=1u;tick_policy_dirty=1u;
  background[port]=pid;foreground[port]=0u;
  u->event_read=u->event_write;u->wake_pending=0u;
  if(port) telnet_read=telnet_write;else keyboard_read=keyboard_write;
  input_swallow_lf[port]=1u;console_prompt[port]=1u;console_banner[port]=0u;
}
__attribute__((noinline, used)) static aurora_word_t
handle_keyboard_interrupt(aurora_word_t character, aurora_word_t interrupted_top, aurora_word_t kernel_fp) {
  ++perf_keyboard;
  kernel_tick_boost();
  aurora_word_t mask = 0xffu;
  __asm__ volatile("and %0, %1, %0" : "+r"(character) : "r"(mask) : "memory");
  if(input_swallow_lf[0]) { input_swallow_lf[0]=0u; if(character=='\n') return 0u; }
  aurora_word_t pid=foreground[0];
  if(pid && pid==elevation_pid){elevation_key(character);return 0;}
  if(pid && pid==wm_alert_pid){
    if(character==10 || character==13 || character==27)wm_ack=1;
    return 0;
  }
  /* F1..F10 are keyboard-only bytes outside UTF-8. Never inject a
   * shortcut into a password field, background session or terminal child. */
  if(character==192 || character==193){
    if(pid && pid==graphics_owner && process_table[pid].window_callback && !wm_stage)
      enqueue_user_event(pid,0xa7500000u+(character-192));
    return 0;
  }
  if(character>=245 && character<=254){
    if(!pid && desktop_idle){enqueue_keyboard_word(character);return 0;}
    if(!pid || pid!=graphics_owner || !process_table[pid].window_callback ||
       wm_stage || wm_overlay || command_slot)return 0;
    unsigned action=shortcut_action(character-244);
    if(action)enqueue_user_event(pid,0xa7400000u+action);
    return 0;
  }
  if(pid && character==26u && pid!=kernel_admin_owner && !wm_find(pid)) { detach_console(pid);return 0u; }
  volatile aurora_process_context *user = &process_table[pid];
  if (!pid || !user->valid) { enqueue_keyboard_word(character); return 0u; }
  if (!user->callback) {
    enqueue_keyboard_word(character);
    return 0u;
  }
  keyboard_irq_sequence = (keyboard_irq_sequence + 1u) & 0xffffu;
  if (keyboard_irq_sequence == 0u) keyboard_irq_sequence = 1u;
  enqueue_user_event(pid,0xa5000000u |
                     (keyboard_irq_sequence * keyboard_event_radix) | character);
  if(!current_process && !user_dispatch_paused)
    return aurora_schedule_from_tick(interrupted_top,2u,kernel_fp);
  return pid==current_process?deliver_irq_event(interrupted_top):0u;
}

__attribute__((noinline, optnone, used)) static aurora_word_t
handle_telnet_interrupt(aurora_word_t character, aurora_word_t interrupted_top, aurora_word_t kernel_fp) {
  ++perf_telnet;
  kernel_tick_boost();
  ++telnet_rx_bytes;
  telnet_rx_ms = aurora.Read(AURORA_TIMER_DEVICE);
  telnet_rx_seen = 1u;
  aurora_word_t mask = 0xffu;
  __asm__ volatile("and %0, %1, %0" : "+r"(character) : "r"(mask) : "memory");
  if(input_swallow_lf[1]) { input_swallow_lf[1]=0u; if(character=='\n') return 0u; }
  aurora_word_t pid=foreground[1];
  if(pid && pid==wm_alert_pid){
    if(character==10 || character==13 || character==27)wm_ack=1;
    return 0;
  }
  if(pid && character==26u && pid!=kernel_admin_owner && !wm_find(pid)) { detach_console(pid);return 0u; }
  volatile aurora_process_context *user = &process_table[pid];
  if (!pid || !user->valid || !user->callback) {
    aurora_word_t next = (telnet_write + 1u) % TELNET_QUEUE_SIZE;
    if (next != telnet_read) {
      telnet_queue[telnet_write] = character;
      telnet_write = next;
    } else ++telnet_drops;
    return 0u;
  }
  telnet_irq_sequence = (telnet_irq_sequence + 1u) & 0xffffu;
  if (telnet_irq_sequence == 0u) telnet_irq_sequence = 1u;
  enqueue_user_event(pid,0xa5000000u |
                     (telnet_irq_sequence * keyboard_event_radix) | character);
  if(!current_process && !user_dispatch_paused)
    return aurora_schedule_from_tick(interrupted_top,2u,kernel_fp);
  return pid==current_process?deliver_irq_event(interrupted_top):0u;
}

/* Referenced by the naked syscall entry. */
__attribute__((noinline, used)) static aurora_word_t
take_callback_restore_stack_top(void) {
  volatile aurora_process_context *user = &process_table[current_process];
  /* Rebuild a fresh complete frame on the user's ordinary kernel-stack bank.
   * This makes PCB state authoritative and avoids selecting a stale/corrupted
   * frame that was left behind before the asynchronous callback ran. */
  aurora_word_t target = process_kernel_stack(current_process);
  *(volatile aurora_word_t *)(unsigned long)(target + 0u) = user->flags;
  *(volatile aurora_word_t *)(unsigned long)(target + 1u) = user->pc;
  #pragma clang loop unroll(full)
  for (aurora_word_t i = 0; i < 16u; ++i)
    *(volatile aurora_word_t *)(unsigned long)(target + 2u + i) = user->r[i];
  aurora_word_t restored_top = target + AURORA_INTERRUPT_FRAME_WORDS;
  user->callback_active = 0u;
  tick_policy_dirty=1u;
  user->callback_restore_ksp = 0u;
  user->ksp = restored_top;
  /* Do not recursively chain callbacks. Reserve the next scheduled user
   * quantum for foreground progress; WaitEvent may explicitly waive it. */
  user->callback_cooldown = 1u;
  user->callback_budget = 0u;
  aurora.SetUserStackPointer(user->callback_usp);
  aurora.SetUserFramePointer(user->callback_ufp);
  return restored_top;
}

static void initialize_user_process(aurora_word_t pid, aurora_word_t entry,
                                    aurora_word_t port, aurora_word_t bg,
                                    const aurora_word_t *name) {
  process_table[pid].cwd[0]='/'; process_table[pid].cwd[1]=0u;
  process_table[pid].launch_file[0]=0u;
  process_table[pid].kernel_fp=0u;
  process_table[pid].arguments[0]=0u;
  process_table[pid].capabilities=process_table[pid].debug_launch=0u;
  process_table[pid].performance=AURORA_PERFORMANCE_AUTO;
  #ifdef AURORA_DIRECT_BOOT
  process_table[pid].debug_launch=1u;
  #endif
  volatile aurora_process_context *user = &process_table[pid];
  for(aurora_word_t i=0;i<=AURORA_FS_MAX_FILES;++i) user->file_refs[i]=0u;
  user->enum_next=0u;
  user->bank=pid-1u; /* base/limit were reserved by the loader. */
  user->usp=user->ufp=0x82000000u;
  user->console=port; user->background=bg; user->exit_code=0u;
  aurora_word_t len=0u;
  if(name) while(len<63u && name[len]) { user->name[len]=name[len]; ++len; }
  user->name[len]=0u;

  for (aurora_word_t i = 0; i < 16u; ++i)
    user->r[i] = 0u;
  user->pc = entry;
  user->flags = 0u; /* p=0: IRET enters user mode. */
  /* Prebuild the user's first complete interrupt frame.  Later frames stay
   * directly on each process's private kernel stack, avoiding a GPR copy. */
  aurora_word_t frame = process_kernel_stack(pid);
  aurora.Write(frame++, user->flags);
  aurora.Write(frame++, user->pc);
  for (aurora_word_t i = 0; i < 16u; ++i)
    aurora.Write(frame++, user->r[i]);
  user->ksp = frame;
  display_mode[pid]=0u;
  tick_samples[pid]=0u;
  user->valid = 0u; /* Publish only after the complete context is ready. */
  user->subscribed_vector = 0u;
  user->callback = (aurora_keyboard_callback_t)0;
  user->callback_trampoline = 0u;
  user->callback_restore_ksp = 0u;
  user->callback_active = 0u;
  tick_policy_dirty=1u;
  user->callback_stack_bank = 0u;
  user->event_read = user->event_write = user->event_drops = 0u;
  user->window_callback=user->window_trampoline=0;
  user->waiting = user->wake_pending = user->event_defer_depth = 0u;
  user->sleep_start_ms = user->sleep_ms = 0u;
  user->callback_budget = 1u;
  user->callback_cooldown = 0u;
  user->telnet_callback = (aurora_telnet_callback_t)0;
  user->telnet_trampoline = 0u;
  if(bg) background[port]=pid;
  else {
    foreground[port]=pid;
    if(port) { telnet_read=telnet_write; telnet_irq_sequence=0u; }
    else { keyboard_read=keyboard_write; keyboard_irq_sequence=0u; }
  }
  user_fault_vector = user_exit_code = 0u;
  user->valid = 1u;
  ++task_generation[pid];
  if(pid>=process_scan_end) process_scan_end=pid+1u;
  if(pid>=process_report_end) process_report_end=pid+1u;
}

static aurora_status_t admin_string(aurora_word_t,aurora_word_t *,aurora_word_t);
#include "shell.h"
#include "file_api.h"
#include "opus.h"
#include "midi_stream.h"
#include "tick_policy.h"
#include "admin_api.h"

__attribute__((noinline)) static aurora_word_t
return_to_system(aurora_word_t stack_top) {
  volatile aurora_process_context *user=&process_table[current_process];
  user->ksp=stack_top;
  user->usp=aurora.GetUserStackPointer();
  user->ufp=aurora.GetUserFramePointer();
  current_process=PROCESS_SYSTEM;
  return process_table[PROCESS_SYSTEM].ksp;
}
static int any_user_runnable(void) {
  if(user_dispatch_paused) return 0;
  for(aurora_word_t pid=1u;pid<process_scan_end;++pid)
    if(process_table[pid].valid && !process_table[pid].waiting) return 1;
  return 0;
}

/* SYSTEM needs a quantum for actual console/render work, not every timer edge.
 * GUI focus changes are serviced by SYSTEM. */
__attribute__((noinline)) static int system_work_pending(void) {
  if(shell_servicing) return 1;
  if((shell_fs_busy && !kernel_admin_owner) || keyboard_read!=keyboard_write || telnet_read!=telnet_write) return 1;
  if((!foreground[0] && console_prompt[0]) || (!foreground[1] && console_prompt[1])) return 1;
  if((command_slot && !foreground[0]) || auth_delay[0] || auth_delay[1]) return 1;
  return 0;
}

/*
 * stack_top is KSP after the naked entry has pushed r0-r15.  Below those
 * words are the hardware-pushed FLAGS and PC, in that address order.  IRET
 * therefore pops PC first and FLAGS last, so changing P cannot switch stacks
 * before PC has been restored.  The complete frame remains on that process's
 * private kernel stack; switching only selects another saved frame top.
 */
__attribute__((noinline)) aurora_word_t
aurora_schedule_from_tick(aurora_word_t stack_top, aurora_word_t tick,aurora_word_t kernel_fp) {
  /* 0=Yield, 1=tick, 2=input wake from SYSTEM. Input already programs the
   * safe short period in kernel_tick_boost. Leave its policy cache dirty
   * until the next tick: preparing the callback invalidates it again anyway.
   * SYSTEM selection below reads live PCB state, not the cached solo hint. */
  aurora_word_t input_wake=tick==2u;
  if(input_wake) tick=0u;
  process_table[current_process].kernel_fp=kernel_fp;
  volatile aurora_process_context *system = &process_table[PROCESS_SYSTEM];

  /* Only tick checks the deadline. The idle
   * loop does not poll timer or reschedule a blocked user. Unsigned subtraction
   * handles the millisecond timer wrapping through zero. */
  if(tick) {
    ++perf_ticks;++tick_samples[current_process];perf_cycles+=tick_cycles_current;
    if(mouse_client && mouse_client==graphics_owner && !mouse_pending){
      unsigned sample=aurora.Read(0x04000001u);
      unsigned buttons=sample&0x700000u;
      if(sample!=mouse_last){
        mouse_last=sample;
        volatile aurora_process_context *dst=&process_table[mouse_client];
        if(dst->waiting && dst->sleep_ms){dst->sleep_ms=dst->waiting=0;tick_policy_dirty=1;}
        else if(buttons&~mouse_buttons)dst->wake_pending=1;
      }
      if((sample&0x800000u) && (buttons&~mouse_buttons)){
        unsigned x=sample%1024,y=sample/1024%1024,left=wm_live_xy%1024,top=wm_live_xy/1024;
        volatile aurora_process_context *client=&process_table[mouse_client];
        if((buttons&0x100000u) && client->window_callback && !wm_overlay &&
           foreground[0]==mouse_client && x>=left && x<left+wm_live_wh%1024 &&
           y>=top && y<top+24 && event_next(client->event_write)!=client->event_read)
          enqueue_user_event(mouse_client,0xa7000000u+x+1024*y);
        else mouse_pending=sample;
      }
      mouse_buttons=buttons;
    }
    kernel_midi_service();
    if(tick_has_sleepers_cached) {
      aurora_word_t now=aurora.Read(AURORA_TIMER_DEVICE);
      for(aurora_word_t pid=1u;pid<process_scan_end;++pid) {
        volatile aurora_process_context *user=&process_table[pid];
        if(user->valid && user->waiting && user->sleep_ms &&
           (aurora_word_t)(now-user->sleep_start_ms)>=user->sleep_ms) {
          user->waiting=0u; user->sleep_ms=0u;tick_policy_dirty=1u;
        }
      }
    }
  }
  if(!input_wake && (tick_policy_dirty || (tick && (tick_input_quanta || tick_target_cached!=tick_cycles_current)))) kernel_tick_update(tick);
  if (current_process == PROCESS_SYSTEM) {
    system->ksp = stack_top;
    system->valid = 1u;
    if(user_dispatch_paused) return stack_top;
    /* A loader/renderer already executing in SYSTEM must itself advance.
     * Grant at most one extra SYSTEM quantum, then resume fair user selection. */
    if(tick && !system_extra_quantum && system_work_pending()) {
      system_extra_quantum=1u;return stack_top;
    }
    system_extra_quantum=0u;
    aurora_word_t pid=last_user;
    if(opus_owner && kernel_opus_needs_extra(last_user)) { pid=opus_owner-1u;opus_extra_quantum=1u; }
    else opus_extra_quantum=0u;
    for(aurora_word_t n=1u;n<process_scan_end;++n) {
      ++pid; if(pid>=process_scan_end) pid=1u;
      volatile aurora_process_context *user=&process_table[pid];
      if(!user->valid || user->waiting) continue;
      last_user=current_process=pid;
      ++perf_dispatches;
      aurora.Write(AURORA_BANK_DEVICE,user->bank_base);
      aurora.Write(AURORA_BANK_DEVICE+1u,user->memory_limit);
      aurora.SetUserStackPointer(user->usp);
      aurora.SetUserFramePointer(user->ufp);
      if(user->callback_cooldown) {
        user->callback_cooldown=0u; user->callback_budget=0u;
      } else {
        user->callback_budget=1u;
        aurora_word_t pending_top=prepare_pending_event(user->ksp);
        if(pending_top) user->ksp=pending_top;
      }
      /* A pending tick can arrive immediately after IRET, before the first
       * user instruction. Remember that PC to avoid phase-locked starvation. */
      dispatch_pc=aurora.Read(user->ksp-AURORA_INTERRUPT_FRAME_WORDS+1u);
      fresh_dispatch=1u;
      return user->ksp;
    }
    return stack_top;
  }
  if(tick && fresh_dispatch) {
    fresh_dispatch=0u;
    if(aurora.Read(stack_top-AURORA_INTERRUPT_FRAME_WORDS+1u)==dispatch_pc)
      return stack_top; /* At most one grace tick; a JMP-to-self cannot monopolize. */
  }
  if(tick && tick_only_user_cached==current_process && !system_work_pending()) {
    if(aurora.Read(stack_top-AURORA_INTERRUPT_FRAME_WORDS)&16u) {
      /* Admin owns this preemptible kernel continuation; SYSTEM cannot
       * acquire its lock, and callbacks remain deferred until it completes. */
      if(kernel_admin_owner==current_process) return stack_top;
      return return_to_system(stack_top);
    }
    volatile aurora_process_context *user=&process_table[current_process];
    if(user->callback_cooldown) {
      user->callback_cooldown=0u;user->callback_budget=0u;
    } else {
      user->callback_budget=1u;
      if(user->event_read!=user->event_write) {
        aurora_word_t top=prepare_pending_event(stack_top);
        if(top) return top;
      }
    }
    return stack_top;
  }
  return return_to_system(stack_top);
}

__attribute__((noreturn)) void _start(void) {
  /* In kernel mode this denotes KSP initialization. */
  aurora.SetUpStackPointer();
  kernel_boot_status("Kernel stack initialized.");

  aurora.DisableInterrupt();

  /* Do not depend on the bank register's reset state. */
  aurora.Write(AURORA_BANK_DEVICE, 0u);
  aurora.Write(AURORA_BANK_DEVICE+1u, USER_MEMORY_WORDS);
  kernel_tick_initialize();

  keyboard_read = 0;
  keyboard_write = 0;
  keyboard_irq_sequence = 0;
  telnet_read = telnet_write = telnet_irq_sequence = 0u;
  user_fault_vector = 0;
  user_exit_code = 0;
  keyboard_drops = telnet_drops = 0u;
  kernel_midi_initialize();

  current_process = PROCESS_SYSTEM;
  process_scan_end=process_report_end=1u;
  /* Never clear unused register snapshots, event payloads or path tails at
   * boot. Initialize every observable slot field; spawn initializes the rest. */
  for(aurora_word_t pid=0u;pid<PROCESS_COUNT;++pid) {
    volatile aurora_process_context *p=&process_table[pid];
    p->valid=p->waiting=p->sleep_ms=p->console=p->background=p->exit_code=p->capabilities=p->debug_launch=0u;
    p->bank_base=p->memory_limit=0u;
    p->name[0]=0u;p->bank=pid?pid-1u:0u;p->enum_next=0u;
    p->performance=AURORA_PERFORMANCE_AUTO;
  }
  process_table[PROCESS_SYSTEM].valid = 0u;
  for(aurora_word_t pid=1u;pid<PROCESS_COUNT;++pid) process_table[pid].valid=0u;
  last_user=user_dispatch_paused=graphics_owner=midi_owner=opus_owner=notice_active=0u;
  foreground[0]=foreground[1]=background[0]=background[1]=0u;
#ifdef AURORA_DIRECT_BOOT
  process_table[1].memory_limit=USER_MEMORY_WORDS;
  initialize_user_process(1u,AURORA_UROM_BEGIN,0u,0u,(const aurora_word_t *)"direct-user");
#endif

  /* Hardware IRQs/exceptions go through IVT; software INT does not. */
  aurora.interrupt.Register(AURORA_IVT_USER_MEMORY_FAULT,
                            aurora_user_memory_fault);
  aurora.interrupt.Register(AURORA_IVT_USER_ILLEGAL_INSTRUCTION,
                            aurora_user_illegal_instruction);

  aurora.interrupt.Register(AURORA_IVT_KEYBOARD, aurora_keyboard_irq);
  aurora.interrupt.Register(AURORA_IVT_TELNET, aurora_telnet_irq);

  aurora.interrupt.Register(AURORA_IVT_TICK, aurora_tick_irq);

  /* Finish all boot output before enabling preemption so user output cannot
   * be interleaved with the startup banner. */
  kernel_boot_status("Kernel initialization complete.");
  console_putchar('\n');

  #ifndef AURORA_DIRECT_BOOT
  shell_initialize();
  #endif
  /* INT supplies an ordinary complete system frame, including the first
   * boot-to-user transfer. Recheck runnable state inside the atomic syscall;
   * this unlocked check is only an idle-loop optimization. */
  aurora.EnableInterrupt();
  for (;;) {
    #ifndef AURORA_DIRECT_BOOT
    shell_service();
    /* shell_service leaves IRQs disabled after publishing a new user, so no
     * switch can capture a SYSTEM frame inside the loader/shell call stack. */
    aurora.EnableInterrupt();
    #endif
    if (any_user_runnable()) {
      register aurora_word_t request __asm__("r0") = AURORA_SYSCALL_YIELD;
      __asm__ volatile("int aurora_syscall_entry" : "+r"(request) : : "memory");
    } else {
      aurora.Nop(); /* Keep IRQs enabled; HALT is terminal on this CPU. */
    }
  }
}

/*
 * Keep the keyboard entry explicit. A normal compiler-generated interrupt
 * frame cannot safely combine the all-GPR IRQ save with a nested C call yet.
 * Reading the device both acknowledges the IRQ and obtains its input word.
 */
__attribute__((naked, noinline)) void aurora_keyboard_irq(void) {
  __asm__ volatile(
    "  push r0\n"
    "  push r1\n"
    "  push r2\n"
    "  push r3\n"
    "  push r4\n"
    "  push r5\n"
    "  push r6\n"
    "  push r7\n"
    "  push r8\n"
    "  push r9\n"
    "  push r10\n"
    "  push r11\n"
    "  push r12\n"
    "  push r13\n"
    "  push r14\n"
    "  push r15\n"
    "  osp r1\n"
    "  ldi r0, 0x04000000\n"
    "  ild r0, r0\n"
    "  ofp r2\n"
    "  call handle_keyboard_interrupt\n"
    "  ldi r1, 0x00000000\n"
    "  cmp r0, r1\n"
    "  jcc z, .Lkeyboard_keep_stack\n"
    "  push r0\n"
    "  call selected_kernel_frame_pointer\n"
    "  pop r1\n"
    "  lfp r0\n"
    "  lsp r1\n"
    ".Lkeyboard_keep_stack:\n"
    "  pop r15\n"
    "  pop r14\n"
    "  pop r13\n"
    "  pop r12\n"
    "  pop r11\n"
    "  pop r10\n"
    "  pop r9\n"
    "  pop r8\n"
    "  pop r7\n"
    "  pop r6\n"
    "  pop r5\n"
    "  pop r4\n"
    "  pop r3\n"
    "  pop r2\n"
    "  pop r1\n"
    "  pop r0\n"
    "  iret\n");
}

__attribute__((naked, noinline)) void aurora_telnet_irq(void) {
  __asm__ volatile(
    "  push r0\n"
    "  push r1\n"
    "  push r2\n"
    "  push r3\n"
    "  push r4\n"
    "  push r5\n"
    "  push r6\n"
    "  push r7\n"
    "  push r8\n"
    "  push r9\n"
    "  push r10\n"
    "  push r11\n"
    "  push r12\n"
    "  push r13\n"
    "  push r14\n"
    "  push r15\n"
    "  osp r1\n"
    "  ldi r0, 0x06000000\n"
    "  ild r0, r0\n"
    "  ofp r2\n"
    "  call handle_telnet_interrupt\n"
    "  ldi r1, 0x00000000\n"
    "  cmp r0, r1\n"
    "  jcc z, .Ltelnet_keep_stack\n"
    "  push r0\n"
    "  call selected_kernel_frame_pointer\n"
    "  pop r1\n"
    "  lfp r0\n"
    "  lsp r1\n"
    ".Ltelnet_keep_stack:\n"
    "  pop r15\n"
    "  pop r14\n"
    "  pop r13\n"
    "  pop r12\n"
    "  pop r11\n"
    "  pop r10\n"
    "  pop r9\n"
    "  pop r8\n"
    "  pop r7\n"
    "  pop r6\n"
    "  pop r5\n"
    "  pop r4\n"
    "  pop r3\n"
    "  pop r2\n"
    "  pop r1\n"
    "  pop r0\n"
    "  iret\n");
}



/* Hardware user protection faults are fatal: never IRET/retry/schedule out
 * of the failed context. Ordinary syscall argument errors remain recoverable. */
__attribute__((noinline, optnone, used, noreturn)) static void
finish_user_fault(aurora_word_t vector) {
  aurora.DisableInterrupt();
  user_fault_vector = vector;
  if (!current_process || !process_table[PROCESS_SYSTEM].valid) {
    kernel_boot_status("Unexpected exception in SYSTEM. Halt.");
    kernel_blue_screen(vector,0);
  }
  mark_user_not_runnable(current_process);
  kernel_fault_spacing();
  kernel_boot_status(vector == AURORA_IVT_USER_MEMORY_FAULT ?
      "Memory access violation in USER_PROCESS." :
      "Illegal instruction in USER_PROCESS.");
  console_putchar('\n');
  kernel_blue_screen(vector,1);
}
__attribute__((naked, noinline)) void aurora_user_memory_fault(void) {
  __asm__ volatile("ldi r0, 0x03000004\n"
                   "call finish_user_fault\n"
                   "halt\n");
}
__attribute__((naked, noinline)) void aurora_user_illegal_instruction(void) {
  __asm__ volatile("ldi r0, 0x03000005\n"
                   "call finish_user_fault\n"
                   "halt\n");
}

/*
 * Dedicated preemptive-switch entry.  Save r0 before using it to acknowledge
 * the tick device, then save the other GPRs.  The C helper returns the prepared
 * next-process stack top in r0.  Switching KSP makes the following pops and
 * IRET restore that process rather than the interrupted one.
 */
__attribute__((naked, noinline)) void aurora_tick_irq(void) {
  __asm__ volatile(
    "  push r0\n"
    "  ldi r0, 0x07000000\n"
    "  ild r0, r0\n"
    "  push r1\n"
    "  push r2\n"
    "  push r3\n"
    "  push r4\n"
    "  push r5\n"
    "  push r6\n"
    "  push r7\n"
    "  push r8\n"
    "  push r9\n"
    "  push r10\n"
    "  push r11\n"
    "  push r12\n"
    "  push r13\n"
    "  push r14\n"
    "  push r15\n"
    "  osp r0\n"
    "  ldi r1, 1\n"
    "  ofp r2\n"
    "  call aurora_schedule_from_tick\n"
    "  push r0\n"
    "  call selected_kernel_frame_pointer\n"
    "  pop r1\n"
    "  lfp r0\n"
    "  lsp r1\n"
    "  pop r15\n"
    "  pop r14\n"
    "  pop r13\n"
    "  pop r12\n"
    "  pop r11\n"
    "  pop r10\n"
    "  pop r9\n"
    "  pop r8\n"
    "  pop r7\n"
    "  pop r6\n"
    "  pop r5\n"
    "  pop r4\n"
    "  pop r3\n"
    "  pop r2\n"
    "  pop r1\n"
    "  pop r0\n"
    "  iret\n");
}

/* These queries may service due audio/refill work, but never switch context
 * or enable IRQs. Keep ownership and argument checks shared by both entries. */
__attribute__((noinline,used)) static aurora_status_t
kernel_fast_audio_query(aurora_word_t request, aurora_word_t a, aurora_word_t b, aurora_word_t c) {
  if(request==AURORA_SYSCALL_MIDI_STREAM_STATUS) {
    if(a || b || c) return AURORA_EINVAL;
    if(midi_owner && midi_owner!=current_process) return AURORA_EPERM;
    if(midi_stream_active) kernel_midi_stream_fill();
    return midi_stream_error;
  }
  if(midi_owner && midi_owner!=current_process) return AURORA_EPERM;
  kernel_midi_service();
  return (midi_count[0]!=0u || score_count!=0u)+2u*(midi_count[1]!=0u);
}

/* Called only by aurora_syscall_entry.  ABI input is r0-r3; return is r0. */
aurora_status_t kernel_syscall_dispatch(aurora_word_t request,
                                        aurora_word_t arg0,
                                        aurora_word_t arg1,
                                        aurora_word_t arg2) {
  volatile aurora_process_context *user = &process_table[current_process];
  ++perf_calls;
  /* All resource ownership decisions and syscalls execute with IE clear. */
  if(request==AURORA_SYSCALL_WINDOW) {
    if(arg0==36)return command_slot && command_child==current_process;
    return wm_call(arg0,arg1,arg2);
  }
  if(request==AURORA_SYSCALL_PERFORMANCE) {
    if(!current_process || arg0>AURORA_PERFORMANCE_REALTIME || arg1 || arg2) return AURORA_EINVAL;
    user->performance=arg0;kernel_tick_update(0u);return AURORA_OK;
  }
  if(request==AURORA_SYSCALL_TICK_CYCLES) {
    if(arg0 || arg1 || arg2) return AURORA_EINVAL;
    return (aurora_status_t)tick_cycles_current;
  }
  if(request==AURORA_SYSCALL_GRAPHICS_FILL_RECT || request==AURORA_SYSCALL_GRAPHICS_BITMAP ||
     request==AURORA_SYSCALL_GRAPHICS_BUSY || request==AURORA_SYSCALL_GRAPHICS_RECT16 ||
     request==AURORA_SYSCALL_GRAPHICS_IMAGE || request==AURORA_SYSCALL_GRAPHICS_IMAGE_SCALED) {
    if(display_mode[current_process]==1u || user->console || current_process==command_child) return AURORA_EPERM;
    if(user->background && !terminal_renderer(current_process)){
      unsigned slot=wm_live_client(current_process);
      if(!slot)return AURORA_EPERM;
      if(request==AURORA_SYSCALL_GRAPHICS_BUSY)return aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE)!=0;
      wm_passive_slot=slot;
      int result=request==AURORA_SYSCALL_GRAPHICS_RECT16?kernel_graphics_fill_rect(arg0,arg1,arg2):
        request==AURORA_SYSCALL_GRAPHICS_FILL_RECT?kernel_graphics_legacy_rect(arg0,arg1,arg2):
        kernel_graphics_bitmap(arg0,arg1,arg2,request==AURORA_SYSCALL_GRAPHICS_BITMAP?0:request==AURORA_SYSCALL_GRAPHICS_IMAGE?1:2);
      wm_passive_slot=0;
      return result;
    }
    if(graphics_owner==0xffffffffu) return AURORA_EBUSY;
    if(graphics_owner && graphics_owner!=current_process) return AURORA_EPERM;
  }
  if((request>=AURORA_SYSCALL_MIDI_NOTE_ON && request<=AURORA_SYSCALL_MIDI_SEQUENCE_BUSY) || request==AURORA_SYSCALL_MIDI_BATCH || request==AURORA_SYSCALL_MIDI_PLAY) {
    if(midi_owner && midi_owner!=current_process) return AURORA_EPERM;
  }
  if(request>=AURORA_SYSCALL_FS_LIST && request<=AURORA_SYSCALL_FS_INSTALL && shell_fs_busy)
    return AURORA_EBUSY;
  if((request==AURORA_SYSCALL_FS_CHDIR || request==AURORA_SYSCALL_FS_GETCWD || request==AURORA_SYSCALL_FS_FORMAT) && shell_fs_busy) return AURORA_EBUSY;
  switch (request) {
  case AURORA_SYSCALL_ADMIN: return kernel_admin(arg0,arg1,arg2);
  case AURORA_SYSCALL_FS_LOCK:
    if(arg2 || arg1>2u || !arg0 || arg0>FS_MAX_FILES) return AURORA_EINVAL;
    if(!arg1) { user_file_refs[arg0]=0u;return AURORA_OK; }
    if(shell_fs_busy) return AURORA_EBUSY;
    return kernel_fs_lock(arg0,arg1);
  case AURORA_SYSCALL_FS_FORMAT: {
    kernel_file f;if(arg1 || arg2) return AURORA_EINVAL;
    if(!fs_get(arg0,&f)) return AURORA_ENOENT;
    return fs_allowed(&f,0)?(aurora_status_t)fs_format(&f):AURORA_EPERM;
  }
  case AURORA_SYSCALL_LAUNCH_FILE:
  case AURORA_SYSCALL_ARGUMENTS: {
    if(arg2 || !arg1 || arg1>128u) return AURORA_EINVAL;
    const volatile aurora_word_t *text=request==AURORA_SYSCALL_ARGUMENTS?user->arguments:user->launch_file;
    aurora_word_t n=0u;while(text[n]) ++n;
    if(arg1<=n) return AURORA_ENOSPC;
    if(!fs_user_span(arg0,arg1,1)) return AURORA_EFAULT;
    arg0=user_physical(arg0);
    for(aurora_word_t i=0u;i<=n;++i) aurora.Write(arg0+i,text[i]);
    return (aurora_status_t)n;
  }
  case AURORA_SYSCALL_FS_CHDIR: return arg1 || arg2?AURORA_EINVAL:kernel_fs_chdir(arg0);
  case AURORA_SYSCALL_FS_GETCWD: return arg2?AURORA_EINVAL:kernel_fs_getcwd(arg0,arg1);
  case AURORA_SYSCALL_MIDI_STREAM_STATUS:
    return kernel_fast_audio_query(request,arg0,arg1,arg2);
  case AURORA_SYSCALL_MIDI_TIMED: return kernel_midi_timed(arg0,arg1,arg2);
  case AURORA_SYSCALL_MIDI_STREAM: return kernel_midi_stream_open(arg0,arg1,arg2);
  case AURORA_SYSCALL_MIDI_PLAY: {
    aurora_status_t s=kernel_midi_play(arg0,arg1,arg2);
    if(s==AURORA_OK) midi_owner=current_process;
    return s;
  }
  case AURORA_SYSCALL_MIDI_BATCH: {
    if(midi_count[0] || midi_count[1] || score_count) return AURORA_EBUSY;
    aurora_status_t s=kernel_midi_batch(arg0,arg1,arg2);
    if(s==AURORA_OK) midi_owner=current_process;
    return s;
  }
  case AURORA_SYSCALL_FS_LIST: return kernel_fs_list(arg0,arg1,arg2);
  case AURORA_SYSCALL_FS_OPEN: return kernel_fs_open(arg0);
  case AURORA_SYSCALL_OPUS: return kernel_opus(arg0,arg1,arg2);
  case AURORA_SYSCALL_FS_READ: return kernel_fs_read(arg0);
  case AURORA_SYSCALL_FS_SAVE: return kernel_fs_save(arg0,arg1,arg2);
  case AURORA_SYSCALL_FS_INFO: return kernel_fs_info(arg0,arg1);
  case AURORA_SYSCALL_FS_INSTALL: return kernel_fs_install(arg0,arg1,arg2);
  case AURORA_SYSCALL_ABI_VERSION:
    return 3;
  case AURORA_SYSCALL_CONSOLE_PUTCHAR:
    /* Suppress only user stdout, not SYSTEM's exit/fault notifications. */
    if (!user->background) console_putchar(arg0 & 0xffu);
    return AURORA_OK;
  case AURORA_SYSCALL_KEYBOARD_SUBSCRIBE:
    if (arg2 != AURORA_IVT_KEYBOARD ||
        (arg0 != 0u && (!is_user_code_address(arg0) ||
                        (arg1 != 0u && !is_user_code_address(arg1)))))
      return AURORA_EFAULT;
    discard_events(0xa5u);
    user->subscribed_vector = arg0 == 0u ? 0u : arg2;
    user->callback =
        (aurora_keyboard_callback_t)(unsigned long)arg0;
    user->callback_trampoline = arg0 == 0u ? 0u : arg1;
    if(user->background) return AURORA_OK;
    /* Polling words belong to the pre-subscription input mode.  Never let
     * them leak into a later callback-driven input transaction. */
    if (arg0 != 0u) {
      if(user_console) telnet_read=telnet_write;
      else keyboard_read=keyboard_write;
    }
    return AURORA_OK;
  case AURORA_SYSCALL_GUI: {
    if(arg0>1u || arg1 || arg2) return AURORA_EINVAL;
    unsigned pid=current_process;
    if(display_mode[pid] && display_mode[pid]!=4u) return display_mode[pid]>=2u;
    /* Only applications calling BeginGui opt in to -c parsing. */
    volatile unsigned *a=user->arguments;
    unsigned cli=display_mode[pid]==4u || user->console || user->background || jobs[user_console].active || foreground[user_console]!=pid;
    for(unsigned i=0;a[i];++i) {
      if((!i || a[i-1]==' ') && a[i]=='-' && a[i+1]=='c' && (!a[i+2] || a[i+2]==' ')) {
        unsigned j=i+2;while(a[j]==' ') ++j;
        if(!a[j]) while(i && a[i-1]==' ') --i;
        do {a[i++]=a[j];} while(a[j++]);
        cli=1;break;
      }
    }
    if(arg0 && (!wm_find(0) || process_uid[pid]!=session_uid[9])) cli=1;
    if(cli || (graphics_owner)) {
      display_mode[pid]=1u;return 0;
    }
    if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE)) return AURORA_EBUSY;
    cursor_saved=0;
    graphics_owner=pid;
    display_mode[pid]=arg0?2u:3u;tick_policy_dirty=1u;return 1;
  }
  case AURORA_SYSCALL_CURSOR: {
    if(graphics_owner!=current_process || user->background || user_console ||
       display_mode[current_process]<2u) return AURORA_EPERM;
    if(arg0>1u || arg1>848u || arg2>560u) return AURORA_EINVAL;
    if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE)) return AURORA_EBUSY;
    if(arg0) {
      cursor_x=arg1;cursor_y=arg2;cursor_saved=current_process;
    } else {
      if(cursor_saved!=current_process) return AURORA_EINVAL;
      cursor_saved=0;
    }
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0u);
    aurora.Write(AURORA_GRAPHICS_OFFSET_DEVICE,115200u);
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,cursor_x);
    aurora.Write(AURORA_GRAPHICS_Y_DEVICE,cursor_y+576u);
    aurora.Write(AURORA_GRAPHICS_W_DEVICE,16u);
    aurora.Write(AURORA_GRAPHICS_H_DEVICE,16u);
    aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1u);
    aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,arg0?3u:4u);
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1u);
    return AURORA_OK;
  }
  case AURORA_SYSCALL_MOUSE: {
    if(arg0 || arg1 || arg2) return AURORA_EINVAL;
    if(user->background || foreground[user_console]!=current_process ||
       (graphics_owner && graphics_owner!=current_process))
      return AURORA_EPERM;
    aurora_word_t point;
    if(mouse_client==current_process && mouse_pending){
      point=mouse_pending;mouse_pending=0;
    }else{
      point=aurora.Read(0x04000001u);
      mouse_last=point;mouse_buttons=point&0x700000u;
      mouse_client=current_process;mouse_pending=0;
    }
    if(!(point&0x800000u) || (point&1023u)>=864u || ((point>>10)&1023u)>=576u) return 0;
    return point&0xffffffu;
  }
  case AURORA_SYSCALL_OPEN_ON_EXIT: {
    if(!arg1 || arg2) return AURORA_EINVAL;
    aurora_word_t port=user_console;
    if(user->background || foreground[port]!=current_process || jobs[port].active ||
       process_uid[current_process]!=session_uid[port?1:9]) return AURORA_EPERM;
    if(shell_fs_busy) return AURORA_EBUSY;
    aurora_word_t path[128],absolute[128];kernel_file target;
    int s=admin_string(arg0,path,128u);if(s<0) return s;
    if(!fs_resolve(user->cwd,path,absolute)) return AURORA_EINVAL;
    if(!fs_open(absolute,&target) || target.id!=arg1) return AURORA_ENOENT;
    if(target.type==3u) return AURORA_EINVAL;
    if(target.type==1u?!fs_execute(&target):!fs_allowed(&target,0)) return AURORA_EPERM;
    reg_copy_text(launch_after[port].path,absolute);
    for(unsigned i=0;i<128u;++i) {
      if(!(launch_after[port].folder[i]=user->cwd[i])) break;
    }
    launch_after[port].from_window=0;
    launch_after[port].cli=display_mode[current_process]==1u;
    launch_after[port].id=arg1;launch_after[port].owner=current_process;
    return AURORA_OK;
  }
  case AURORA_SYSCALL_STDIN: {
    pipe_job *j=&jobs[user_console];
    if(j->pid!=current_process || !j->input) return AURORA_EAGAIN;
    if(!arg1 || arg1>256u || arg2) return AURORA_EINVAL;
    if(!fs_user_span(arg0,arg1,1)) return AURORA_EFAULT;
    aurora_word_t n=j->size-j->pos;if(n>arg1)n=arg1;
    arg0=user_physical(arg0);
    for(aurora_word_t i=0;i<n;++i) aurora.Write(arg0+i,streams[user_console][j->bank][j->pos+i]);
    j->pos+=n;return n;
  }
  case AURORA_SYSCALL_KEYBOARD_NEXT:
    if(jobs[user_console].pid==current_process && jobs[user_console].input) {
      pipe_job *j=&jobs[user_console];
      return j->pos<j->size?(int)streams[user_console][j->bank][j->pos++]:AURORA_EAGAIN;
    }
    if(user->background) return AURORA_EBUSY;
    if (user->callback) return AURORA_EBUSY;
    if(user_console) {
      if(telnet_read==telnet_write) return AURORA_EAGAIN;
      arg0=telnet_queue[telnet_read]; telnet_read=(telnet_read+1u)%TELNET_QUEUE_SIZE;
      return (aurora_status_t)arg0;
    }
    if (keyboard_read == keyboard_write)
      return AURORA_EAGAIN;
    arg0 = keyboard_queue[keyboard_read];
    keyboard_read = (keyboard_read + 1u) % KEYBOARD_QUEUE_SIZE;
    return (aurora_status_t)arg0;
  case AURORA_SYSCALL_YIELD:
    return AURORA_OK;
  case AURORA_SYSCALL_IS_BACKGROUND: return user->background;
  case AURORA_SYSCALL_BACKGROUND: {
    if (!current_process || arg0 || arg1 || arg2) return AURORA_EINVAL;
    if (user->background) return AURORA_OK;
    if (user->callback_active || user->event_defer_depth)
      return AURORA_EBUSY;
    detach_console(current_process);
    return AURORA_OK;
  }
  case AURORA_SYSCALL_SLEEP:
    if (!current_process || arg0 > 0x7fffffffu || arg1 || arg2)
      return AURORA_EINVAL;
    if (user->callback_active || user->event_defer_depth) return AURORA_EBUSY;
    return AURORA_OK;
  case AURORA_SYSCALL_WAIT_EVENT:
    if (!current_process) return AURORA_EINVAL;
    if (user->callback_active || user->event_defer_depth) return AURORA_EBUSY;
    if (!user->callback && !user->telnet_callback)
      return AURORA_EINVAL;
    return AURORA_OK;
  case AURORA_SYSCALL_EVENT_DROPS:
    return (aurora_status_t)user->event_drops;
  case AURORA_SYSCALL_DEFER_EVENTS:
    if (user->event_defer_depth == 0xffffffffu) return AURORA_EINVAL;
    ++user->event_defer_depth;
    return AURORA_OK;
  case AURORA_SYSCALL_RESUME_EVENTS:
    if (user->event_defer_depth == 0u) return AURORA_EINVAL;
    --user->event_defer_depth;
    return AURORA_OK;
  case AURORA_SYSCALL_CONSOLE_PUTINT:
    if (!user->background) kernel_console_put_int(arg0);
    return AURORA_OK;
  case AURORA_SYSCALL_CONSOLE_PUTSTRING:
    return kernel_console_put_string(arg0, user->background);
  case AURORA_SYSCALL_CONSOLE_WRITE:
    return kernel_console_write(arg0, arg1, user->background);
  case AURORA_SYSCALL_TIME_MS:
    return (aurora_status_t)aurora.Read(AURORA_TIMER_DEVICE);
  case AURORA_SYSCALL_GRAPHICS_FILL_RECT: {
    aurora_status_t status=kernel_graphics_legacy_rect(arg0,arg1,arg2);
    if(status==AURORA_OK && graphics_owner!=current_process) { graphics_owner=current_process;tick_policy_dirty=1u; }
    return status;
  }
  case AURORA_SYSCALL_GRAPHICS_RECT16: {
    aurora_status_t status=kernel_graphics_fill_rect(arg0,arg1,arg2);
    if(status==AURORA_OK && graphics_owner!=current_process) { graphics_owner=current_process;tick_policy_dirty=1u; }
    return status;
  }
  case AURORA_SYSCALL_GRAPHICS_BUSY:
    return aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE) != 0u;
  case AURORA_SYSCALL_GRAPHICS_BITMAP: {
    aurora_status_t status=kernel_graphics_bitmap(arg0,arg1,arg2,0u);
    if(status==AURORA_OK && graphics_owner!=current_process) { graphics_owner=current_process;tick_policy_dirty=1u; }
    return status;
  }
  case AURORA_SYSCALL_GRAPHICS_IMAGE: {
    aurora_status_t status=kernel_graphics_bitmap(arg0,arg1,arg2,1u);
    if(status==AURORA_OK && graphics_owner!=current_process) { graphics_owner=current_process;tick_policy_dirty=1u; }
    return status;
  }
  case AURORA_SYSCALL_GRAPHICS_IMAGE_SCALED: {
    aurora_status_t status=kernel_graphics_bitmap(arg0,arg1,arg2,2u);
    if(status==AURORA_OK && graphics_owner!=current_process) { graphics_owner=current_process;tick_policy_dirty=1u; }
    return status;
  }
  case AURORA_SYSCALL_MIDI_NOTE_ON:
    if (midi_count[0] || midi_count[1] || score_count) return AURORA_EBUSY;
    if(arg0>127u || arg1>127u || arg2>11u) return AURORA_EINVAL;
    midi_owner=current_process;
    return kernel_midi_note_on(arg0|(arg2<<7u), arg1);
  case AURORA_SYSCALL_MIDI_NOTE_OFF:
    if (midi_count[0] || midi_count[1] || score_count) return AURORA_EBUSY;
    if(arg0>127u || arg1>11u || arg2) return AURORA_EINVAL;
    return kernel_midi_note_off(arg0|(arg1<<7u));
  case AURORA_SYSCALL_MIDI_PROGRAM:
    if(score_count) return AURORA_EBUSY;
    if(arg0>127u || arg1>11u || arg2) return AURORA_EINVAL;
    midi_owner=current_process;
    return kernel_midi_program(arg0|(arg1<<7u));
  case AURORA_SYSCALL_MIDI_ALL_NOTES_OFF:
    return kernel_midi_all_notes_off();
  case AURORA_SYSCALL_MIDI_SEQUENCE: {
    aurora_status_t status=kernel_midi_sequence(arg0,arg1,arg2);
    if(status==AURORA_OK) midi_owner=current_process;
    return status;
  }
  case AURORA_SYSCALL_MIDI_SEQUENCE_BUSY:
    return kernel_fast_audio_query(request,arg0,arg1,arg2);
  case AURORA_SYSCALL_TELNET_PUTCHAR:
  case AURORA_SYSCALL_TELNET_NEXT:
  case AURORA_SYSCALL_TELNET_SUBSCRIBE:
  case AURORA_SYSCALL_TELNET_WRITE:
    return AURORA_EBUSY; /* Device reserved for remote system console. */
  case AURORA_SYSCALL_CALLBACK_RETURN:
    if (!current_process || !user->callback_active)
      return AURORA_EINVAL;
    return AURORA_OK;
  case AURORA_SYSCALL_PROCESS_EXIT:
    if (!current_process)
      return AURORA_EINVAL;
    finish_user_exit(arg0);
    return AURORA_OK;
  default:
    return AURORA_ENOSYS;
  }
}

__attribute__((noinline,used)) static aurora_status_t kernel_fast_event_drops(void) {
  return process_table[current_process].event_drops;
}
__attribute__((noinline,used)) static aurora_status_t kernel_fast_putchar(aurora_word_t unused,aurora_word_t character) {
  if(!process_table[current_process].background) console_putchar(character&0xffu);
  return AURORA_OK;
}

/* Nonblocking calls do not change the scheduled context. Keep the full
 * hardware/GPR frame, but avoid general dispatch and scheduler completion.
 * Every C callee restores KFP under the normal ABI; IRQs remain masked. */
__attribute__((noinline,used)) static aurora_status_t
kernel_fast_syscall(aurora_word_t request, aurora_word_t a, aurora_word_t b, aurora_word_t c) {
  ++perf_calls;
  if(request==AURORA_SYSCALL_WINDOW){
    unsigned pid=current_process;
    if(pid && process_table[pid].background && a==21 && wm_live_client(pid))return wm_call(a,b,c);
    if(!pid || graphics_owner!=pid || user_console || (foreground[0]!=pid && !terminal_renderer(pid)) ||
       display_mode[pid]!=2 || session_uid[9]!=process_uid[pid] || !wm_find(pid) || a!=21)
      return AURORA_EPERM;
    ++perf_draws;return wm_text(b,c);
  }
  if(request==AURORA_SYSCALL_CONSOLE_WRITE)
    return kernel_console_write(a,b,process_table[current_process].background);
  /* First acquisition/handoff and denied accesses use the original checks.
   * Once owned, retain all descriptor/span/device bounds in the same helpers. */
  if(!current_process || graphics_owner!=current_process || user_console){--perf_calls;return kernel_syscall_dispatch(request,a,b,c);}
  if(request!=AURORA_SYSCALL_GRAPHICS_BUSY)++perf_draws;
  if(request==AURORA_SYSCALL_GRAPHICS_BUSY) return aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE)!=0u;
  if(request==AURORA_SYSCALL_GRAPHICS_RECT16) return kernel_graphics_fill_rect(a,b,c);
  return kernel_graphics_bitmap(a,b,c,request==AURORA_SYSCALL_GRAPHICS_IMAGE?1u:2u);
}

/* Every syscall now saves the same 18-word frame as a hardware IRQ.
 * Select by the saved REQUEST, never by a magic return value (TimeMs is u32).
 * The C helper finishes on its current stack before the naked stub switches. */
__attribute__((noinline, used)) static aurora_word_t
finish_user_syscall(aurora_status_t result, aurora_word_t stack_top) {
  volatile aurora_process_context *user = &process_table[current_process];
  volatile aurora_process_context *system = &process_table[PROCESS_SYSTEM];
  aurora_word_t frame = stack_top - AURORA_INTERRUPT_FRAME_WORDS;
  aurora_word_t request = *(volatile aurora_word_t *)(unsigned long)(frame + 2u);
  if (request == AURORA_SYSCALL_CALLBACK_RETURN && result == AURORA_OK)
    return take_callback_restore_stack_top();
  *(volatile aurora_word_t *)(unsigned long)(frame + 2u) = (aurora_word_t)result;
  if (result == AURORA_OK && current_process == PROCESS_SYSTEM &&
      request == AURORA_SYSCALL_YIELD)
    return aurora_schedule_from_tick(stack_top,0u,process_table[current_process].kernel_fp);
  if (result != AURORA_OK || !current_process) return stack_top;
  if(request==AURORA_SYSCALL_MIDI_SEQUENCE || request==AURORA_SYSCALL_MIDI_PLAY ||
     request==AURORA_SYSCALL_MIDI_STREAM || (request==AURORA_SYSCALL_MIDI_TIMED && score_count) ||
     request==AURORA_SYSCALL_MIDI_ALL_NOTES_OFF || request==AURORA_SYSCALL_BACKGROUND)
    kernel_tick_update(0u);
  if(request==AURORA_SYSCALL_WINDOW && user->background && user->waiting && wm_find(current_process)) return return_to_system(stack_top);
  if (request == AURORA_SYSCALL_PROCESS_EXIT) {
    current_process = PROCESS_SYSTEM;
    return system->ksp;
  }
  if (request == AURORA_SYSCALL_RESUME_EVENTS && !user->event_defer_depth) {
    /* The caller has finished its critical region; pending work may run now. */
    user->callback_budget = 1u;
    aurora_word_t top = prepare_pending_event(stack_top);
    return top != 0u ? top : stack_top;
  }
  aurora_word_t sleep_ms = 0u;
  if (request == AURORA_SYSCALL_SLEEP)
    sleep_ms = *(volatile aurora_word_t *)(unsigned long)(frame + 3u); /* saved r1 */
  if(request==AURORA_SYSCALL_WAIT_EVENT && user->callback && user->event_read==user->event_write) {
    pipe_job *j=&jobs[user_console];
    if(j->pid==current_process && j->input && j->pos<j->size) {
      aurora_word_t c=streams[user_console][j->bank][j->pos++];
      enqueue_user_event(current_process,0xa5000000u | (j->pos*keyboard_event_radix) | c);
    }
  }
  if (request == AURORA_SYSCALL_WAIT_EVENT ||
      (request == AURORA_SYSCALL_SLEEP && sleep_ms != 0u)) {
    if (user->wake_pending || user->event_read != user->event_write) {
      user->wake_pending = 0u;
      user->callback_cooldown = 0u;
      user->callback_budget = 1u;
      aurora_word_t top = prepare_pending_event(stack_top);
      return top != 0u ? top : stack_top;
    }
    user->sleep_ms = sleep_ms;
    if (sleep_ms != 0u) user->sleep_start_ms = aurora.Read(AURORA_TIMER_DEVICE);
    user->waiting = 1u;
    kernel_tick_update(0u);
  } else if (request != AURORA_SYSCALL_YIELD && request != AURORA_SYSCALL_SLEEP &&
             request != AURORA_SYSCALL_BACKGROUND) {
    return stack_top;
  }
  if (!system->valid) {
    user->waiting = 0u;
    tick_policy_dirty=1u;
    user->sleep_ms = 0u;
    return stack_top;
  }
  return return_to_system(stack_top);
}

__attribute__((noinline,used)) static void remember_kernel_frame_pointer(aurora_word_t value) {
  process_table[current_process].kernel_fp=value;
}
__attribute__((noinline,used)) static aurora_word_t selected_kernel_frame_pointer(void) {
  return process_table[current_process].kernel_fp;
}
__attribute__((naked, noinline)) void aurora_syscall_entry(void) {
  __asm__ volatile(
    "  di\n"
    "  push r0\n"
    "  push r1\n"
    "  push r2\n"
    "  push r3\n"
    "  push r4\n"
    "  push r5\n"
    "  push r6\n"
    "  push r7\n"
    "  push r8\n"
    "  push r9\n"
    "  push r10\n"
    "  push r11\n"
    "  push r12\n"
    "  push r13\n"
    "  push r14\n"
    "  push r15\n"
    "  ldi r4, 10\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_time\n"
    "  ldi r4, 1\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_putchar\n"
    "  ldi r4, 16\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_drops\n"
    "  ldi r4, 9\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_fast\n"
    "  ldi r4, 20\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_fast\n"
    "  ldi r4, 37\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_fast\n"
    "  ldi r4, 38\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_fast\n"
    "  ldi r4, 39\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_fast\n"
    "  ldi r4, 61\n"
    "  cmp r0, r4\n"
    "  jcc nz, .Lcheck_audio\n"
    "  ldi r4, 21\n"
    "  cmp r1, r4\n"
    "  jcc z, .Lsyscall_fast\n"
    ".Lcheck_audio:\n"
    "  ldi r4, 27\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_audio\n"
    "  ldi r4, 52\n"
    "  cmp r0, r4\n"
    "  jcc z, .Lsyscall_audio\n"
    "  ofp r0\n"
    "  call remember_kernel_frame_pointer\n"
    "  osp r4\n"
    "  ldi r5, 16\n"
    "  sub r4, r5, r4\n"
    "  ild r0, r4\n"
    "  inc r4, r4\n"
    "  ild r1, r4\n"
    "  inc r4, r4\n"
    "  ild r2, r4\n"
    "  inc r4, r4\n"
    "  ild r3, r4\n"
    "  call kernel_syscall_dispatch\n"
    "  osp r1\n"
    "  call finish_user_syscall\n"
    ".globl aurora_restore_frame\n"
    "aurora_restore_frame:\n"
    "  push r0\n"
    "  call selected_kernel_frame_pointer\n"
    "  pop r1\n"
    "  lfp r0\n"
    "  lsp r1\n"
    ".Lsyscall_pop:\n"
    "  pop r15\n"
    "  pop r14\n"
    "  pop r13\n"
    "  pop r12\n"
    "  pop r11\n"
    "  pop r10\n"
    "  pop r9\n"
    "  pop r8\n"
    "  pop r7\n"
    "  pop r6\n"
    "  pop r5\n"
    "  pop r4\n"
    "  pop r3\n"
    "  pop r2\n"
    "  pop r1\n"
    "  pop r0\n"
    "  iret\n"
    ".Lsyscall_fast:\n"
    "  call kernel_fast_syscall\n"
    ".Lsyscall_fast_result:\n"
    "  osp r1\n"
    "  ldi r2, 16\n"
    "  sub r1, r2, r1\n"
    "  ist r0, r1\n"
    "  jmp .Lsyscall_pop\n"
    ".Lsyscall_time:\n"
    "  ldi r0, 0x08000000\n"
    "  ild r0, r0\n"
    "  jmp .Lsyscall_fast_result\n"
    ".Lsyscall_drops:\n"
    "  call kernel_fast_event_drops\n"
    "  jmp .Lsyscall_fast_result\n"
    ".Lsyscall_putchar:\n"
    "  call kernel_fast_putchar\n"
    "  jmp .Lsyscall_fast_result\n"
    ".Lsyscall_audio:\n"
    "  call kernel_fast_audio_query\n"
    "  jmp .Lsyscall_fast_result\n");
}
