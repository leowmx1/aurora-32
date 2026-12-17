#pragma once
/* Batch a frame without allocating or issuing one syscall per cell. */
static int graphical;
static unsigned frame_buf[64] __attribute__((section(".noinit"))),frame_n;
static void frame_end(void) {
  if(frame_n) system.io.Write(frame_buf,frame_n);
  frame_n=0;
}
static void frame_char(unsigned c) {
  frame_buf[frame_n++]=c;
  if(frame_n==64) frame_end();
}
static void frame_text(const char *s) {
  const unsigned *p=(const unsigned*)s;
  while(*p) frame_char(*p++);
}
static void frame_begin(const char *s) {frame_n=0;frame_char(12);frame_text(s);}
static void frame_number(unsigned n) {
  unsigned scale=1;
  while(n/scale>=10) scale*=10;
  do {frame_char(48+n/scale);n%=scale;scale/=10;}while(scale);
}
