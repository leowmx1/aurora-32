#pragma once
#include "../user-programs/include/aurora_field.h"
static unsigned login_seen[36],login_pos,login_start;
#include "../user-programs/include/aurora_gui_font.h"
static unsigned login_dirty,login_click,login_last;
static void login_text(unsigned x,unsigned y,const unsigned *s,unsigned color) {
  while(*s && x<=856) {
    unsigned c=*s++;if(c<32 || c>126)c=63;
    if(!console_screen_wait())return;
    aurora.DisableInterrupt();
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0);
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,x);
    aurora.Write(AURORA_GRAPHICS_Y_DEVICE,y);
    aurora.Write(AURORA_GRAPHICS_W_DEVICE,8);
    aurora.Write(AURORA_GRAPHICS_H_DEVICE,12);
    for(unsigned k=0;k<3;k++)aurora.Write(AURORA_GRAPHICS_DATA_DEVICE+k,terminal_font_12[c-32][k]);
    aurora.Write(AURORA_GRAPHICS_COLOR_DEVICE,color);
    aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1);
    aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,2);
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1);
    aurora.EnableInterrupt();x+=8;
  }
}
#define LBOX(x,y,w,h,c) console_screen_rect((x)+65536u*(y),(w)+65536u*(h),c)
static void login_paint(void) {
  if(shell_console || graphics_owner)return;
  kernel_graphics_display(0);
  LBOX(240,234,384,142,0x9089);
  if(auth_phase[0]) {
    login_text(282,253,(const unsigned*)(auth_phase[0]==1?"ACCOUNT":"PASSWORD"),LOGO_ACCENT);
    LBOX(280,277,304,24,0x990c);
    for(unsigned j=0;j<36;++j)login_seen[j]=0;
    LBOX(280,321,304,30,0x8273);
    login_text(388,330,(const unsigned*)"Sign in",0xffff);
  } else {
    login_text(282,262,(const unsigned*)"Signed in",LOGO_ACCENT);
    login_text(282,284,active_home()+6,0xffff);
    LBOX(280,321,304,30,0x8273);
    login_text(376,330,(const unsigned*)"Open desktop",0xffff);
  }
  LBOX(0,548,864,28,0x9089);
  login_text(16,556,(const unsigned*)"Aurora-32",LOGO_ACCENT);
  if(!auth_phase[0])login_text(740,556,(const unsigned*)"Open desktop",0xffff);
}
static void login_edit(void) {
  if(shell_console || desktop_ready || !auth_phase[0] || graphics_owner)return;
  if(login_pos>shell_length)login_pos=shell_length;
  if(login_pos<login_start)login_start=login_pos;
  if(login_pos>=login_start+36)login_start=login_pos-35;
  for(unsigned i=0;i<36;i++){
    unsigned k=login_start+i;
    unsigned ch=k>=shell_length?0:auth_phase[0]==1?shell_line[k]:'*';
    unsigned mark=ch+(k==login_pos?256:0);
    if(mark==login_seen[i])continue;
    unsigned x=288+8*i,glyph[2];glyph[0]=ch;glyph[1]=0;
    LBOX(x,283,8,15,0x990c);
    if(ch)login_text(x,283,glyph,0xffff);
    if(k==login_pos)LBOX(x,296,8,2,LOGO_ACCENT);
    login_seen[i]=mark;
  }
}
static void login_seek(unsigned pos){
  if(auth_phase[0]==1){
    while(login_pos>pos){console_putchar(2);--login_pos;}
    while(login_pos<pos){console_putchar(6);++login_pos;}
  }else login_pos=pos;
}
static void login_key(unsigned c){
  unsigned n=shell_length,old=login_pos;
  if(shell_overflow)return;
  if(n==63 && c>=32 && c<=126){shell_overflow=1;return;}
  unsigned state=aurora_edit_word(shell_line,n+65536*old,63,c);
  shell_length=state%65536;
  unsigned pos=state/65536;
  if(n!=shell_length && auth_phase[0]==1){
    login_seek(pos<old?pos:old);
    while(login_pos<shell_length)console_putchar(shell_line[login_pos++]);
    if(n>shell_length){console_putchar(6);console_putchar(8);}
  }
  login_seek(pos);login_edit();
}
static void login_poll(void) {
  if(shell_console || graphics_owner || settings_invalid)return;
  unsigned now=aurora.Read(AURORA_TIMER_DEVICE);
  if(now-login_last<35)return;
  login_last=now;
  unsigned m=aurora.Read(0x04000001u),down=(m&0x900000u)==0x900000u;
  unsigned click=down && !login_click;login_click=down;
  if(!click)return;
  unsigned x=m&1023u,y=(m>>10)&1023u;
  if(auth_phase[0]) {
    if(y>=277 && y<301 && x>=288 && x<576){
      unsigned pos=login_start+(x-288)/8;login_seek(pos>shell_length?shell_length:pos);login_edit();
    }
    if(y>=321 && y<351 && x>=280 && x<584) {
      aurora.DisableInterrupt();enqueue_keyboard_word(13);aurora.EnableInterrupt();
    }
  }
}
