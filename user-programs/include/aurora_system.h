#ifndef AURORA_SYSTEM_H
#define AURORA_SYSTEM_H

#include "aurora_user.h"
#include "aurora_fs.h"

#ifdef AURORA_PANEL
#include "aurora_zh.h"
static volatile int ui_active;
static void ui_emit(unsigned c);
static void ui_int(int n);
static int ui_write(const unsigned *text,unsigned n);
#endif
static inline const char *aurora_error_text(int status) {
#ifdef AURORA_PANEL
  if(ui_active && ui_chinese){
  if(status==AURORA_EINVAL) return Z_INVALID_ARGUMENT_PATH_OR_FILE_TYPE;
  if(status==AURORA_EAGAIN) return Z_RESOURCE_UNAVAILABLE_OR_IN_USE_TRY_AGAIN;
  if(status==AURORA_ENOSYS) return Z_UNSUPPORTED_SYSTEM_CALL;
  if(status==AURORA_EFAULT) return Z_INVALID_USER_BUFFER_OR_ADDRESS_RANGE;
  if(status==AURORA_EBUSY) return Z_DEVICE_OR_FILESYSTEM_BUSY_RETRY_LATER;
  if(status==AURORA_ENOENT) return Z_FILE_OR_DIRECTORY_NOT_FOUND;
  if(status==AURORA_EIO) return Z_I_O_FAILED_OR_DATA_VERIFICATION_FAILED;
  if(status==AURORA_ENOSPC) return Z_INSUFFICIENT_STORAGE_OR_FILE_CAPACITY;
  if(status==AURORA_EPERM) return Z_PERMISSION_DENIED_OR_OPERATION_RESTRICTED;
  if(status==AURORA_EEXIST) return Z_DESTINATION_ALREADY_EXISTS;
  if(status==AURORA_ELOCKED) return Z_FILE_LOCKED_CLOSE_THE_EDITOR_OR_RELEASE_THE_LOCK;
  return Z_UNEXPECTED_SYSTEM_RESULT;
  }
#endif
  if(status==AURORA_EINVAL) return "Invalid argument, path or file type";
  if(status==AURORA_EAGAIN) return "Resource unavailable or in use. Try again";
  if(status==AURORA_ENOSYS) return "Unsupported system call";
  if(status==AURORA_EFAULT) return "Invalid user buffer or address range";
  if(status==AURORA_EBUSY) return "Device or filesystem busy. Retry later";
  if(status==AURORA_ENOENT) return "File or directory not found";
  if(status==AURORA_EIO) return "I/O failed or data verification failed";
  if(status==AURORA_ENOSPC) return "Insufficient storage or file capacity";
  if(status==AURORA_EPERM) return "Permission denied or operation restricted";
  if(status==AURORA_EEXIST) return "Destination already exists";
  if(status==AURORA_ELOCKED) return "File locked. Close the editor or release the lock";
  return "Unexpected system result";
}

static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_system_put_char(char character) {
#ifdef AURORA_PANEL
  if(ui_active) {ui_emit(character);return 0;}
#endif
  return aurora_syscall(AURORA_SYSCALL_CONSOLE_PUTCHAR,
                        (aurora_word_t)(unsigned int)character, 0, 0);
}

/* Foreground only. Non-blocking: 0..255 or EAGAIN; background returns EBUSY. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_system_get_char(void) {
  return aurora_syscall(AURORA_SYSCALL_KEYBOARD_NEXT, 0, 0, 0);
}

static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_system_put_int(int value) {
#ifdef AURORA_PANEL
  if(ui_active) {ui_int(value);return 0;}
#endif
  return aurora_syscall(AURORA_SYSCALL_CONSOLE_PUTINT,
                        (aurora_word_t)value, 0, 0);
}

static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_system_put_string(const char *text) {
#ifdef AURORA_PANEL
  if(ui_active) {ui_write((const unsigned*)text,0xffffffffu);return 0;}
#endif
  return aurora_syscall(AURORA_SYSCALL_CONSOLE_PUTSTRING,
                        (aurora_word_t)(unsigned long)text, 0, 0);
}

static __inline__ __attribute__((always_inline, noreturn)) void
__aurora_system_exit(int exit_code) {
  aurora_process_exit(exit_code);
}

/* One character per hardware word; use a global/static UROM/URAM buffer.
 * No terminator is needed. At most 64 characters per call, low 8 bits each.
 * Splitting a frame into chunks allows interrupts between system calls. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_system_write(const aurora_word_t *text, aurora_word_t count) {
#ifdef AURORA_PANEL
  if(ui_active) return ui_write(text,count);
#endif
  return aurora_syscall(AURORA_SYSCALL_CONSOLE_WRITE,
                        (aurora_word_t)(unsigned long)text, count, 0);
}

static __inline__ __attribute__((always_inline)) aurora_word_t
__aurora_system_time_ms(void) {
  return (aurora_word_t)aurora_syscall(AURORA_SYSCALL_TIME_MS, 0, 0, 0);
}

static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_telnet_putchar(char c) {
  return aurora_syscall(AURORA_SYSCALL_TELNET_PUTCHAR, (aurora_word_t)(unsigned int)c, 0, 0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_telnet_getchar(void) {
  return aurora_syscall(AURORA_SYSCALL_TELNET_NEXT, 0, 0, 0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_telnet_write(const aurora_word_t *text, aurora_word_t count) {
  return aurora_syscall(AURORA_SYSCALL_TELNET_WRITE,
                        (aurora_word_t)(unsigned long)text, count, 0);
}

#include "aurora_buffer.h"

/* Asynchronous submission; one process owns the screen until exit. Another
 * owner's requests fail with EPERM; SYSTEM's temporary renderer returns EBUSY.
 * No implicit clear, clipping or retry. Validate
 * before packing so negative/large coordinates cannot wrap into valid ones.
 * The kernel independently validates the raw syscall arguments too. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_graphics_fill_rect(aurora_word_t x, aurora_word_t y,
                            aurora_word_t width, aurora_word_t height,
                            aurora_word_t color) {
  if (x >= AURORA_GRAPHICS_WIDTH || y >= AURORA_GRAPHICS_HEIGHT)
    return AURORA_EINVAL;
  if (width == 0u || height == 0u ||
      width > AURORA_GRAPHICS_WIDTH - x ||
      height > AURORA_GRAPHICS_HEIGHT - y) return AURORA_EINVAL;
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_RECT16,
                        x + y * 65536u, width + height * 65536u, color);
}

static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_graphics_busy(void) {
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_BUSY, 0u, 0u, 0u);
}

/* The kernel validates/copies the packet; wrappers do not dereference it.
 * Data is consumed before return, so the caller may reuse its packet after
 * acceptance. The graphics engine itself remains asynchronous. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_graphics_bitmap(const aurora_graphics_bitmap *bitmap) {
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_BITMAP,
                        (aurora_word_t)(unsigned long)bitmap, 1u, 0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_graphics_bitmap_transparent(const aurora_graphics_bitmap *bitmap) {
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_BITMAP,
                        (aurora_word_t)(unsigned long)bitmap, 2u, 0u);
}

static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_graphics_image(const aurora_graphics_image *image) {
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_IMAGE,
                        (aurora_word_t)(unsigned long)image,1u,0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_graphics_image_transparent(const aurora_graphics_image *image) {
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_IMAGE,
                        (aurora_word_t)(unsigned long)image,2u,0u);
}
/* Integer downsampling, not enlargement. Pass output dimensions and the
 * complete source image; 0/1 are native size. No sticky per-process state. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_graphics_image_scaled(const aurora_graphics_image *image, aurora_word_t scale) {
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_IMAGE_SCALED,
                        (aurora_word_t)(unsigned long)image,1u,scale);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_graphics_image_transparent_scaled(const aurora_graphics_image *image, aurora_word_t scale) {
  return aurora_syscall(AURORA_SYSCALL_GRAPHICS_IMAGE_SCALED,
                        (aurora_word_t)(unsigned long)image,2u,scale);
}
typedef struct aurora_system_graphics_api {
  aurora_status_t (*FillRect)(aurora_word_t x, aurora_word_t y,
                              aurora_word_t width, aurora_word_t height,
                              aurora_word_t color);
  aurora_status_t (*Busy)(void);
  aurora_status_t (*Bitmap)(const aurora_graphics_bitmap *bitmap);
  aurora_status_t (*BitmapTransparent)(const aurora_graphics_bitmap *bitmap);
  aurora_status_t (*Image)(const aurora_graphics_image *image);
  aurora_status_t (*ImageTransparent)(const aurora_graphics_image *image);
  aurora_status_t (*ImageScaled)(const aurora_graphics_image *image, aurora_word_t scale);
  aurora_status_t (*ImageTransparentScaled)(const aurora_graphics_image *image, aurora_word_t scale);
} aurora_system_graphics_api;

/* Non-blocking musical commands, not audio samples. Duration is controlled
 * by the caller with TimeMs/Yield, followed by NoteOff. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_note_on(aurora_word_t note, aurora_word_t velocity) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_NOTE_ON, note, velocity, 0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_note_off(aurora_word_t note) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_NOTE_OFF, note, 0u, 0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_program(aurora_word_t program) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_PROGRAM, program, 0u, 0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_all_notes_off(void) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_ALL_NOTES_OFF, 0u, 0u, 0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_sequence(const aurora_word_t *steps, aurora_word_t count,
                       aurora_word_t flags) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_SEQUENCE,
                       (aurora_word_t)(unsigned long)steps, count, flags);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_sequence_busy(void) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_SEQUENCE_BUSY, 0u, 0u, 0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_batch(const aurora_word_t *events,aurora_word_t count) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_BATCH,(aurora_word_t)(unsigned long)events,count,0u);
}
/* Channels 0..11 select data [12:9]; existing calls use channel 0. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_note_on_channel(aurora_word_t channel,aurora_word_t note,aurora_word_t velocity) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_NOTE_ON,note,velocity,channel);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_note_off_channel(aurora_word_t channel,aurora_word_t note) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_NOTE_OFF,note,channel,0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_program_channel(aurora_word_t channel,aurora_word_t program) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_PROGRAM,program,channel,0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_batch_channel(aurora_word_t channel,const aurora_word_t *events,aurora_word_t count) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_BATCH,(aurora_word_t)(unsigned long)events,count,channel);
}
/* Storage-backed AM32 playback; each event is checked before publication. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_stream(aurora_word_t file,aurora_word_t speed,aurora_word_t loop) {
  if(speed<25u || speed>200u || loop>1u) return AURORA_EINVAL;
  return aurora_syscall(AURORA_SYSCALL_MIDI_STREAM,file,(speed<<1u)|loop,0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_stream_status(void) {
  return aurora_syscall(AURORA_SYSCALL_MIDI_STREAM_STATUS,0u,0u,0u);
}
typedef struct aurora_system_midi_api {
  aurora_status_t (*NoteOn)(aurora_word_t note, aurora_word_t velocity);
  aurora_status_t (*NoteOff)(aurora_word_t note);
  aurora_status_t (*Program)(aurora_word_t program);
  aurora_status_t (*AllNotesOff)(void);
  aurora_status_t (*Sequence)(const aurora_word_t *steps, aurora_word_t count,
                              aurora_word_t flags);
  aurora_status_t (*SequenceBusy)(void);
  aurora_status_t (*Batch)(const aurora_word_t *events,aurora_word_t count);
  aurora_status_t (*Play)(const aurora_word_t *score,aurora_word_t words,aurora_word_t speed,aurora_word_t loop);
  aurora_status_t (*PlayProgress)(const aurora_word_t *score,aurora_word_t words,aurora_word_t speed,aurora_word_t loop);
  aurora_status_t (*NoteOnChannel)(aurora_word_t channel,aurora_word_t note,aurora_word_t velocity);
  aurora_status_t (*NoteOffChannel)(aurora_word_t channel,aurora_word_t note);
  aurora_status_t (*ProgramChannel)(aurora_word_t channel,aurora_word_t program);
  aurora_status_t (*BatchChannel)(aurora_word_t channel,const aurora_word_t *events,aurora_word_t count);
  aurora_status_t (*Stream)(aurora_word_t file,aurora_word_t speed,aurora_word_t loop);
  aurora_status_t (*StreamStatus)(void);
} aurora_system_midi_api;
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_play(const aurora_word_t *score,aurora_word_t words,aurora_word_t speed,aurora_word_t loop) {
  if(speed<25u || speed>200u || loop>1u) return AURORA_EINVAL;
  return aurora_syscall(AURORA_SYSCALL_MIDI_PLAY,(aurora_word_t)(unsigned long)score,words,(speed<<1u)|loop);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_midi_play_progress(const aurora_word_t *score,aurora_word_t words,aurora_word_t speed,aurora_word_t loop) {
  if(speed<25u || speed>200u || loop>1u) return AURORA_EINVAL;
  return aurora_syscall(AURORA_SYSCALL_MIDI_PLAY,(aurora_word_t)(unsigned long)score,words,0x40000000u|(speed<<1u)|loop);
}

/* WaitEvent blocks only outside callbacks and deferred-delivery regions.
 * Yield remains runnable. Neither executes a privileged user instruction. */
#define AURORA_SYSTEM_EVENT_WRAPPER(name, request) \
static __inline__ __attribute__((always_inline)) aurora_status_t \
name(void) { return aurora_syscall(request, 0, 0, 0); }
AURORA_SYSTEM_EVENT_WRAPPER(__aurora_wait_event, AURORA_SYSCALL_WAIT_EVENT)
AURORA_SYSTEM_EVENT_WRAPPER(__aurora_yield, AURORA_SYSCALL_YIELD)
AURORA_SYSTEM_EVENT_WRAPPER(__aurora_defer_events, AURORA_SYSCALL_DEFER_EVENTS)
AURORA_SYSTEM_EVENT_WRAPPER(__aurora_resume_events, AURORA_SYSCALL_RESUME_EVENTS)
/* Releases foreground input/subscription, keeps execution and output port.
 * No migration/reload. Idempotent for an already-background process. */
AURORA_SYSTEM_EVENT_WRAPPER(__aurora_background, AURORA_SYSCALL_BACKGROUND)
#undef AURORA_SYSTEM_EVENT_WRAPPER
/* An event may return early; recompute deadlines after each wake. No subscription
 * required. Like WaitEvent, forbidden inside callbacks/deferred regions.
 * Returns OK on timeout/event/yield, EINVAL for ms>INT32_MAX, EBUSY if unsafe. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_sleep(aurora_word_t ms) {
  return aurora_syscall(AURORA_SYSCALL_SLEEP, ms, 0u, 0u);
}
static __inline__ __attribute__((always_inline)) aurora_word_t
__aurora_event_drops(void) {
  return (aurora_word_t)aurora_syscall(AURORA_SYSCALL_EVENT_DROPS, 0, 0, 0);
}

typedef struct aurora_system_io_api {
  aurora_status_t (*PutChar)(char character);
  aurora_status_t (*GetChar)(void);
  aurora_status_t (*PutInt)(int value);
  aurora_status_t (*PutString)(const char *text);
  aurora_status_t (*Write)(const aurora_word_t *text, aurora_word_t count);
  aurora_system_buffer_api buffer;
  aurora_status_t (*Subscribe)(aurora_keyboard_callback_t callback);
  /* Foreground text stream. 0=EOF, negative status if not redirected. */
  aurora_status_t (*ReadInput)(aurora_word_t *,aurora_word_t);
} aurora_system_io_api;
static inline aurora_status_t __aurora_read_input(aurora_word_t *dst,aurora_word_t n) {
  return aurora_syscall(AURORA_SYSCALL_STDIN,(aurora_word_t)(unsigned long)dst,n,0u);
}

/* Reserved legacy ABI: the remote system console owns this device. All four
 * raw operations return EBUSY. Remote applications use system.io instead. */
typedef struct aurora_system_telnet_api {
  aurora_status_t (*PutChar)(char character);
  aurora_status_t (*GetChar)(void);
  aurora_status_t (*Write)(const aurora_word_t *text, aurora_word_t count);
  aurora_status_t (*Subscribe)(aurora_telnet_callback_t callback);
} aurora_system_telnet_api;

/* One poll returns a coherent sample; never decode a negative status. */
enum { AURORA_MOUSE_LEFT=1u, AURORA_MOUSE_RIGHT=2u, AURORA_MOUSE_MIDDLE=4u };
typedef struct { aurora_word_t x,y,buttons,valid; } aurora_mouse_state;
static inline aurora_status_t __aurora_mouse_read(aurora_mouse_state *p) {
  if(!p) return AURORA_EINVAL;
  int status=aurora_syscall(AURORA_SYSCALL_MOUSE,0,0,0);
  unsigned v=status<0?0u:(unsigned)status;
  p->x=v&1023u;p->y=(v>>10)&1023u;p->buttons=(v>>20)&7u;p->valid=(v>>23)&1u;
  return status<0?status:AURORA_OK;
}
static inline aurora_status_t __aurora_open_on_exit(const char *path,unsigned id) {
  return __aurora_fs_call(AURORA_SYSCALL_OPEN_ON_EXIT,(unsigned)(unsigned long)path,id,0);
}
static int __aurora_begin_gui(unsigned panel) {
  int rc;
  while((rc=aurora_syscall(AURORA_SYSCALL_GUI,panel,0,0))==AURORA_EBUSY)
    aurora_syscall(AURORA_SYSCALL_YIELD,0,0,0);
  return rc==1;
}
typedef struct aurora_system_api {
  aurora_system_io_api io;
  void (*Exit)(int exit_code);
  aurora_word_t (*TimeMs)(void);
  aurora_system_telnet_api telnet;
  aurora_status_t (*WaitEvent)(void);
  aurora_status_t (*Yield)(void);
  aurora_word_t (*EventDrops)(void);
  aurora_status_t (*DeferEvents)(void);
  aurora_status_t (*ResumeEvents)(void);
  aurora_system_graphics_api graphics;
  aurora_system_midi_api midi;
  aurora_status_t (*Sleep)(aurora_word_t ms);
  aurora_system_fs_api fs;
  aurora_status_t (*Background)(void);
  aurora_status_t (*LaunchFile)(aurora_word_t *,aurora_word_t);
  aurora_status_t (*Arguments)(aurora_word_t *,aurora_word_t);
  aurora_status_t (*Admin)(aurora_word_t,aurora_word_t,aurora_word_t);
  aurora_status_t (*Performance)(aurora_word_t hint);
  aurora_word_t (*TickCycles)(void);
  struct { aurora_status_t (*Read)(aurora_mouse_state *); } mouse;
  aurora_status_t (*OpenOnExit)(const char *,aurora_word_t);
  int (*BeginGui)(unsigned panel);
} aurora_system_api;
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_performance(aurora_word_t hint) {
  return aurora_syscall(AURORA_SYSCALL_PERFORMANCE,hint,0u,0u);
}
static __inline__ __attribute__((always_inline)) aurora_word_t __aurora_tick_cycles(void) {
  return (aurora_word_t)aurora_syscall(AURORA_SYSCALL_TICK_CYCLES,0u,0u,0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_launch_file(aurora_word_t *out,aurora_word_t capacity) {
  return aurora_syscall(AURORA_SYSCALL_LAUNCH_FILE,(aurora_word_t)(unsigned long)out,capacity,0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_arguments(aurora_word_t *out,aurora_word_t capacity) {
  return aurora_syscall(AURORA_SYSCALL_ARGUMENTS,(aurora_word_t)(unsigned long)out,capacity,0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_admin(aurora_word_t op,aurora_word_t a,aurora_word_t b) {
  return aurora_syscall(AURORA_SYSCALL_ADMIN,op,a,b);
}

static const aurora_system_api system = {{
    __aurora_system_put_char,
    __aurora_system_get_char,
    __aurora_system_put_int,
    __aurora_system_put_string,
    __aurora_system_write,
    {__aurora_buffer_begin, __aurora_buffer_char, __aurora_buffer_string,
     __aurora_buffer_unsigned, __aurora_buffer_flush, __aurora_buffer_report_error},
    aurora_keyboard_subscribe, __aurora_read_input,
}, __aurora_system_exit, __aurora_system_time_ms,
{__aurora_telnet_putchar, __aurora_telnet_getchar, __aurora_telnet_write, aurora_telnet_subscribe},
__aurora_wait_event, __aurora_yield, __aurora_event_drops,
__aurora_defer_events, __aurora_resume_events,
{__aurora_graphics_fill_rect, __aurora_graphics_busy,
 __aurora_graphics_bitmap, __aurora_graphics_bitmap_transparent,
 __aurora_graphics_image, __aurora_graphics_image_transparent,
 __aurora_graphics_image_scaled, __aurora_graphics_image_transparent_scaled},
{__aurora_midi_note_on, __aurora_midi_note_off,
 __aurora_midi_program, __aurora_midi_all_notes_off,
 __aurora_midi_sequence, __aurora_midi_sequence_busy, __aurora_midi_batch, __aurora_midi_play, __aurora_midi_play_progress, __aurora_midi_note_on_channel, __aurora_midi_note_off_channel, __aurora_midi_program_channel, __aurora_midi_batch_channel, __aurora_midi_stream, __aurora_midi_stream_status}, __aurora_sleep,
 {__aurora_fs_open,__aurora_fs_list,__aurora_fs_info,__aurora_fs_read,__aurora_fs_save,__aurora_fs_install,__aurora_fs_chdir,__aurora_fs_getcwd,__aurora_fs_format,__aurora_fs_lock,__aurora_fs_shared,__aurora_fs_unlock},
 __aurora_background,__aurora_launch_file,__aurora_arguments,__aurora_admin,
 __aurora_performance,__aurora_tick_cycles,{__aurora_mouse_read},__aurora_open_on_exit,__aurora_begin_gui};
#ifdef AURORA_PANEL
#include "aurora_panel.h"
#endif

#endif
