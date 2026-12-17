#ifndef AURORA_SYSCALL_H
#define AURORA_SYSCALL_H
#define AURORA_FS_MAX_FILES 128u

/*
 * Shared kernel/user ABI.  Every value is a 32-bit Aurora hardware word.
 * Software INT takes the direct ROM word address of the syscall entry; the
 * AURORA_IVT_* constants below are hardware interrupt vector addresses.
 */
typedef unsigned int aurora_word_t;
typedef int aurora_status_t;
typedef void (*aurora_keyboard_callback_t)(aurora_word_t character);
typedef void (*aurora_telnet_callback_t)(aurora_word_t event);

/* Compatibility with an Aurora compiler built before program-mode markers. */
#ifndef AURORA_KERNEL_PROGRAM
#define AURORA_KERNEL_PROGRAM
#define AURORA_USER_PROGRAM
#endif

enum {
  AURORA_IVT_KEYBOARD = 0x03000001u,
  AURORA_IVT_TELNET = 0x03000002u,
  AURORA_IVT_USER_MEMORY_FAULT = 0x03000004u,
  AURORA_IVT_USER_ILLEGAL_INSTRUCTION = 0x03000005u,
  AURORA_IVT_TICK = 0x03000007u,
};

enum {
  AURORA_SYSCALL_ABI_VERSION = 0,
  AURORA_SYSCALL_CONSOLE_PUTCHAR = 1,
  AURORA_SYSCALL_KEYBOARD_SUBSCRIBE = 2,
  AURORA_SYSCALL_KEYBOARD_NEXT = 3,
  AURORA_SYSCALL_YIELD = 4,
  AURORA_SYSCALL_CONSOLE_PUTINT = 5,
  AURORA_SYSCALL_CONSOLE_PUTSTRING = 6,
  /* Used only by the user-mode callback return trampoline. */
  AURORA_SYSCALL_CALLBACK_RETURN = 7,
  /* r1 contains the signed 32-bit process exit code.  This never returns. */
  AURORA_SYSCALL_PROCESS_EXIT = 8,
  /* r1=user word buffer, r2=character count (0..64); result=count. */
  AURORA_SYSCALL_CONSOLE_WRITE = 9,
  /* Raw unsigned milliseconds modulo 2^32, not a signed status code. */
  AURORA_SYSCALL_TIME_MS = 10,
  AURORA_SYSCALL_TELNET_PUTCHAR = 11,
  AURORA_SYSCALL_TELNET_NEXT = 12,
  AURORA_SYSCALL_TELNET_SUBSCRIBE = 13,
  AURORA_SYSCALL_TELNET_WRITE = 14,
  AURORA_SYSCALL_WAIT_EVENT = 15,
  AURORA_SYSCALL_EVENT_DROPS = 16,
  AURORA_SYSCALL_DEFER_EVENTS = 17,
  AURORA_SYSCALL_RESUME_EVENTS = 18,
  /* r1=x+256*y, r2=width+256*height, r3=hardware color value.
   * Non-blocking: 0 means accepted, not completed. */
  AURORA_SYSCALL_GRAPHICS_FILL_RECT = 19,
  /* 0=idle, 1=busy. No acknowledgement or other side effect. */
  AURORA_SYSCALL_GRAPHICS_BUSY = 20,
  /* 21 (former graphics subscription) is retired; returns ENOSYS. */
  /* Twelve hardware channels (0..11); pitches/programs/velocities are 0..127. */
  AURORA_SYSCALL_MIDI_NOTE_ON = 22,  /* r1=note, r2=velocity, r3=channel; 0=release */
  AURORA_SYSCALL_MIDI_NOTE_OFF = 23, /* r1=note, r2=channel */
  AURORA_SYSCALL_MIDI_PROGRAM = 24,  /* r1=zero-based instrument, r2=channel */
  AURORA_SYSCALL_MIDI_ALL_NOTES_OFF = 25,
  /* r1=word array [note,velocity,hold_ms,gap_ms] repeated r2 times (1..64).
   * r3=0 once, 1 loop background, 2 foreground effect; note128=rest. */
  AURORA_SYSCALL_MIDI_SEQUENCE = 26,
  /* Bit0=background exists, bit1=effect exists. No completion callback. */
  AURORA_SYSCALL_MIDI_SEQUENCE_BUSY = 27,
  /* r1=eight-word UROM/URAM descriptor, r2=1 opaque/2 transparent, r3=0.
   * Returns 0 when accepted, not when drawing has completed. */
  AURORA_SYSCALL_GRAPHICS_BITMAP = 28,
  /* r1=milliseconds (0..INT32_MAX), r2=r3=0. Event-interruptible.
   * 0 yields; positive values block until tick timeout or a subscribed event. */
  AURORA_SYSCALL_SLEEP = 29,
  AURORA_SYSCALL_FS_LIST = 30, /* r1=directory ID, r2=ordinal, r3=info output */
  AURORA_SYSCALL_FS_OPEN = 31, /* r1=word string path, result=ID (root=0) */
  AURORA_SYSCALL_FS_READ = 32, /* r1=aurora_fs_read_request pointer */
  AURORA_SYSCALL_FS_SAVE = 33, /* r1=ID, r2=word text, r3=length */
  AURORA_SYSCALL_FS_INFO = 34, /* r1=ID, r2=info output */
  /* Create-only executable: r1=path, r2=raw UROM code words, r3=count 1..131072.
   * Kernel adds AEXE header and checksum. Result=new ID, existing path=EEXIST. */
  AURORA_SYSCALL_FS_INSTALL = 35,
  /* r1=r2=r3=0. Detach this foreground process without changing its slot.
   * EBUSY: background slot occupied or inside callback/deferred region. */
  AURORA_SYSCALL_BACKGROUND = 36,
  /* 16-bit halves: r1=x+65536*y, r2=w+65536*h, r3=color. */
  AURORA_SYSCALL_GRAPHICS_RECT16 = 37,
  /* Eight words: x,y,w,h,fg,bg,data pointer,word count. r2=mode, r3=0. */
  AURORA_SYSCALL_GRAPHICS_IMAGE = 38,
  /* Same packet; w/h are OUTPUT size, r3=integer shrink factor (0 means 1).
   * Source stride=w*scale; words=ceil(w*h*scale*scale/32), max 3600. */
  AURORA_SYSCALL_GRAPHICS_IMAGE_SCALED = 39,
  /* r1=global word array, r2=count 1..256, r3=channel 0..11.
   * Each word: note[6:0], velocity[13:7]; velocity zero releases.
   * Entire batch validated before output; no tick between hardware writes. */
  AURORA_SYSCALL_MIDI_BATCH = 40,
  /* r1=AM32 global word span, r2=words 8..8200, r3=(speed 25..200 <<1)|loop.
   * Kernel copies and schedules score via tick; SequenceBusy bit0 reports it. */
  AURORA_SYSCALL_MIDI_PLAY = 41,
  AURORA_SYSCALL_FS_CHDIR = 42, /* r1=path, r2=r3=0; process-private cwd. */
  AURORA_SYSCALL_FS_GETCWD = 43, /* r1=URAM buffer, r2=capacity including NUL. */
  AURORA_SYSCALL_FS_FORMAT = 44, /* r1=file ID, r2=r3=0; semantic format. */
  AURORA_SYSCALL_LAUNCH_FILE = 45, /* r1=URAM path buffer, r2=capacity<=128. */
  AURORA_SYSCALL_ARGUMENTS = 46, /* raw argument string, excludes executable. */
  AURORA_SYSCALL_ADMIN = 47, /* bounded capability-checked services. */
  /* r1=performance hint 0..3, r2=r3=0. Affects caller only. */
  AURORA_SYSCALL_PERFORMANCE = 48,
  /* r1=r2=r3=0, returns current clocks per tick (not Hz). */
  AURORA_SYSCALL_TICK_CYCLES = 49,
  /* r1=URAM [ms,voice|velocity<<11] pairs, r2=offset, r3=1..32.
   * r3=0 commits [duration,loop,programs0,programs1,programs2]. */
  AURORA_SYSCALL_IS_BACKGROUND = 54,
  AURORA_SYSCALL_WINDOW = 61, /* desktop list, snapshot, restore, focus, status */
  AURORA_SYSCALL_CURSOR = 60, /* 1 capture 16x16, 0 restore saved region */
  AURORA_SYSCALL_GUI = 59, /* 0 native framebuffer, 1 detachable panel */
  AURORA_SYSCALL_MOUSE = 57, /* args 0, returns packed point or negative status */
  AURORA_SYSCALL_OPEN_ON_EXIT = 58, /* path, expected file ID, reserved */
  AURORA_SYSCALL_STDIN = 56, /* URAM destination, capacity 1..256, reserved. 0 = EOF. */
  AURORA_SYSCALL_FS_LOCK = 55, /* id, 0 release / 1 shared / 2 exclusive, reserved */
  AURORA_SYSCALL_MIDI_TIMED = 53,
  AURORA_SYSCALL_MIDI_STREAM = 51,
  AURORA_SYSCALL_MIDI_STREAM_STATUS = 52,
  AURORA_SYSCALL_OPUS = 50, /* r1=0 open, 1 pump, 2 start, 3 status, 4 stop; r2=file ID on open */
};
enum { AURORA_PERFORMANCE_AUTO=0,AURORA_PERFORMANCE_THROUGHPUT=1,
  AURORA_PERFORMANCE_INTERACTIVE=2,AURORA_PERFORMANCE_REALTIME=3 };

#define AURORA_GRAPHICS_WIDTH 864u
#define AURORA_GRAPHICS_HEIGHT 576u

/* Use static/global storage, never a user-stack local descriptor.
 * Row-major, bit0=top-left; width*height <=64. No scaling or tiling. */
typedef struct aurora_graphics_bitmap {
  aurora_word_t x, y, width, height;
  aurora_word_t color, background;
  aurora_word_t data_low, data_high;
} aurora_graphics_bitmap;

/* Descriptor AND data must be static/global UROM/URAM, not user stack.
 * Row-major bit0 first, no row padding. words must equal ceil(width*height/32).
 * ImageScaled uses OUTPUT width/height and SOURCE words: ceil(w*h*s*s/32).
 * s=0 defaults to 1. Source stride=w*s, tightly packed with no row padding.
 * Maximum upload: 3600 words. Consumed before syscall returns. */
typedef struct aurora_graphics_image {
  aurora_word_t x, y, width, height;
  aurora_word_t color, background;
  const aurora_word_t *data;
  aurora_word_t words;
} aurora_graphics_image;

#define AURORA_CONSOLE_WRITE_MAX 64u

enum {
  AURORA_OK = 0,
  AURORA_EINVAL = -1,
  AURORA_EAGAIN = -2,
  AURORA_ENOSYS = -3,
  AURORA_EFAULT = -4,
  AURORA_EBUSY = -5,
  AURORA_ENOENT = -6,
  AURORA_EIO = -7,
  AURORA_ENOSPC = -8,
  AURORA_EPERM = -9,
  AURORA_EEXIST = -10,
  AURORA_ELOCKED = -11,
};

enum { AURORA_FILE_EXECUTABLE=1, AURORA_FILE_TEXT=2, AURORA_FILE_DIRECTORY=3, AURORA_FILE_BINARY=4 };
enum { AURORA_FORMAT_EXECUTABLE=1,AURORA_FORMAT_TEXT=2,AURORA_FORMAT_SOURCE=3,
  AURORA_FORMAT_MUSIC=4,AURORA_FORMAT_REGISTRY=5,AURORA_FORMAT_CONFIG=6,
  AURORA_FORMAT_BINARY=7,AURORA_FORMAT_DIRECTORY=8 };
/* All kernel output buffers/descriptors must be static/global URAM, not USTACK. */
typedef struct aurora_fs_info {
  aurora_word_t id, type, words, capacity, parent, name[32];
} aurora_fs_info;
typedef struct aurora_fs_read_request {
  aurora_word_t id, offset, buffer, count; /* count <=64, EOF returns 0 */
} aurora_fs_read_request;

#endif
