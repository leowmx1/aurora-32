#include <aurora.h>

AURORA_KERNEL_PROGRAM;
__asm__(".globl __aurora_rom_entry\n__aurora_rom_entry:\n  jmp _start\n");

#define GR_BASE 0x09000000u
#define GR_SCALE 0x09700000u
#define GR_MODE 0x09800000u
#define GR_STAT 0x09900000u
#define TIMER 0x08000000u

/* x, y, w, h, color, mode. Color is ignored in modes 3/4.
 * All jobs explicitly use scale=1, including capture and restore.
 * No bitmap data RAM is used, nor is the snapshot RAM CPU-addressed. */
static const aurora_u32 jobs[][6] = {
  {0,0,480,240,0,0},
  /* Asymmetric 65x37 source: detects row stride and first/last pixels. */
  {20,24,65,37,4,0},
  {20,24,65,9,2,0},
  {20,33,11,28,3,0},
  {68,48,17,13,5,0},
  {20,24,1,1,0,0},
  {84,60,1,1,1,0},
  {20,24,65,37,0,3},
  /* Destroy source after capture. Both copies must retain the pattern. */
  {20,24,65,37,1,0},
  {140,24,65,37,5,4},
  {260,24,65,37,2,4},
  /* Width 480, three bands, and last-pixel marker. */
  {0,100,480,9,4,0},
  {0,100,160,9,2,0},
  {160,100,160,9,3,0},
  {479,108,1,1,5,0},
  {0,100,480,9,0,3},
  {0,100,480,9,1,0},
  {0,220,480,9,0,4},
  /* Re-capture the previous output and restore with overlapping regions.
   * Final colored band is y=220..232; yellow tail ends at (479,232). */
  {0,220,480,9,0,3},
  {0,224,480,9,0,4},
  /* A new 1x1 snapshot must replace, not append to, the old snapshot. */
  {479,239,1,1,2,0},
  {479,239,1,1,0,3},
  {479,239,1,1,1,0},
  {478,239,1,1,0,4}
};
static aurora_u32 job;

__attribute__((noreturn)) static void idle(void) {
  for (;;) aurora.Nop(); /* Preserve display; do not stop the circuit clock. */
}

static void wait_done(void) {
  aurora_u32 start=aurora.Read(TIMER);
  while (aurora.Read(GR_STAT)) {
    if (aurora.Read(TIMER)-start>=10000u) {
      aurora.io.PutString("Copy test TIMEOUT at job ");
      aurora.io.PutChar('0'+job/10u);
      aurora.io.PutChar('0'+job%10u);
      aurora.io.PutString(". No further device writes.\n");
      idle();
    }
    aurora.Nop();
  }
}

__attribute__((noinline,optnone)) static void draw(void) {
  const aurora_u32 *p=jobs[job];
  wait_done();
  for (aurora_u32 r=0;r<5u;++r) aurora.Write(GR_BASE+(r<<20u),p[r]);
  aurora.Write(GR_SCALE,1u);
  aurora.Write(GR_MODE,p[5]);
  aurora.Write(GR_STAT,1u);
  wait_done();
}

__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  aurora.DisableInterrupt();
  job=0;
  aurora.io.PutString("Graphics COPY test: ROM only, 480x240, scale=1.\n"
    "Mode 3: screen -> snapshot RAM. Mode 4: RAM -> screen.\n");
  while (job<sizeof(jobs)/sizeof(jobs[0])) {
    if (job==7u) aurora.io.PutString("1: Capture, erase source, restore twice.\n");
    if (job==15u) aurora.io.PutString("2: Capture full-width strip, restore near bottom.\n");
    if (job==18u) aurora.io.PutString("3: Re-capture, overlapping restore.\n");
    if (job==20u) aurora.io.PutString("4: Replace snapshot with one corner pixel.\n");
    draw();
    ++job;
  }
  aurora.io.PutString("COPY commands complete. Compare the preview.\n"
    "Top: black source, two identical colored copies.\n"
    "Middle: black strip. Bottom: red/green/blue band.\n"
    "Last two pixels: red, black. No redraw.\n");
  idle();
}
