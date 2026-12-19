#pragma once
#include "../user-programs/include/aurora_zh.h"
#include "../user-programs/include/aurora_field.h"
static unsigned login_seen[36],login_pos,login_start;
#include "../user-programs/include/aurora_gui_font.h"
static unsigned login_dirty,login_click,login_last;
static void login_text(unsigned x,unsigned y,const unsigned *s,unsigned color) {
  while(*s && x<=856) {
    const unsigned *bits=wm_glyph(*s++);
    if(!console_screen_wait())return;
    aurora.DisableInterrupt();
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0);
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,x);
    aurora.Write(AURORA_GRAPHICS_Y_DEVICE,y);
    aurora.Write(AURORA_GRAPHICS_W_DEVICE,8);
    aurora.Write(AURORA_GRAPHICS_H_DEVICE,12);
    for(unsigned k=0;k<3;k++)aurora.Write(AURORA_GRAPHICS_DATA_DEVICE+k,bits[k]);
    aurora.Write(AURORA_GRAPHICS_COLOR_DEVICE,color);
    aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1);
    aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,2);
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1);
    aurora.EnableInterrupt();x+=8;
  }
}
#define LBOX(x,y,w,h,c) console_screen_rect((x)+65536u*(y),(w)+65536u*(h),c)
enum { LOGIN_PANEL=SKY_RGB(3,4,9), LOGIN_FIELD=SKY_RGB(1,2,6),
       LOGIN_INK=SKY_RGB(2,5,7), LOGIN_HINT=SKY_RGB(20,22,27),
       LOGIN_X=288, LOGIN_Y=274, LOGIN_BUTTON_Y=328 };
/* Packed coordinates keep the drawing call below the register argument limit. */
static void login_round(unsigned xy,unsigned size,unsigned color) {
  unsigned x=xy%65536,y=xy/65536,w=size%65536,h=size/65536;
  LBOX(x+6,y,w-12,h,color);
  LBOX(x+2,y+2,4,h-4,color);LBOX(x+w-6,y+2,4,h-4,color);
  LBOX(x,y+6,2,h-12,color);LBOX(x+w-2,y+6,2,h-12,color);
}
#define LOGIN_BOX(x,y,w,h,c) login_round((x)+65536u*(y),(w)+65536u*(h),c)
static unsigned login_width(const volatile unsigned *cells){
  unsigned n=0;while(cells[n])++n;
  return n*8;
}
static void login_paint(void) {
  if(shell_console || desktop_ready || graphics_owner)return;
  kernel_graphics_display(0);
  LOGIN_BOX(721,21,123,30,LOGIN_PANEL);
  LOGIN_BOX(ui_chinese?724:792,24,ui_chinese?66:49,24,LOGO_ACCENT);
  login_text(757-login_width(han_CHINESE)/2,30,han_CHINESE,ui_chinese?LOGIN_INK:LOGO_TEXT);
  login_text(808,30,(const unsigned*)"EN",ui_chinese?LOGO_TEXT:LOGIN_INK);
  LOGIN_BOX(247,217,370,186,SKY_RGB(4,4,10));
  LOGIN_BOX(247,212,370,186,SKY_RGB(11,13,20));
  LOGIN_BOX(248,213,368,184,LOGIN_PANEL);
  unsigned phase=auth_phase[0],failed=auth_delay[0];
  if(phase) {
    if(phase==1) {
      LBOX(283,239,6,6,LOGO_ACCENT);LBOX(281,247,10,4,LOGO_ACCENT);
    } else {
      LBOX(282,239,8,6,LOGO_ACCENT);LBOX(284,241,4,4,LOGIN_PANEL);
      LBOX(280,244,12,8,LOGO_ACCENT);LBOX(285,246,2,4,LOGIN_PANEL);
    }
    login_text(300,239,(const unsigned*)(phase==1?Z_USERNAME:phase==3?Z_ADMINISTRATOR_PASSWORD:Z_PASSWORD),LOGO_TEXT);
    LOGIN_BOX(278,264,308,36,LOGO_ACCENT);
    LOGIN_BOX(279,265,306,34,LOGIN_FIELD);
    for(unsigned j=0;j<36;++j)login_seen[j]=0;
    LOGIN_BOX(278,LOGIN_BUTTON_Y,308,34,failed?LOGIN_HINT:LOGO_ACCENT);
    const unsigned *label=(const unsigned*)(phase==1?Z_CONTINUE:Z_SIGN_IN);
    unsigned width=login_width(label),start=432-(width+26)/2,arrow=start+width+12;
    login_text(start,339,label,LOGIN_INK);
    LBOX(arrow,344,14,2,LOGIN_INK);
    for(unsigned j=0;j<3;j++) {
      LBOX(arrow+12-j*2,342-j*2,2,2,LOGIN_INK);LBOX(arrow+12-j*2,346+j*2,2,2,LOGIN_INK);
    }
    const unsigned *hint=(const unsigned*)(failed?Z_SIGN_IN_FAILED_WAIT_3_SECONDS:
      phase==1?Z_ENTER_TO_CONTINUE:Z_ENTER_TO_SIGN_IN_ESC_TO_GO_BACK);
    login_text(432-login_width(hint)/2,371,hint,failed?SKY_RGB(31,19,15):LOGIN_HINT);
  } else {
    login_text(280,249,(const unsigned*)Z_SIGNED_IN,LOGO_ACCENT);
    login_text(280,277,active_home()+6,LOGO_TEXT);
    login_text(280,338,(const unsigned*)Z_DESKTOP_UNAVAILABLE_USE_THE_CONSOLE,LOGIN_HINT);
  }
}
#undef LOGIN_BOX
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
    unsigned x=LOGIN_X+8*i,glyph[2];glyph[0]=ch;glyph[1]=0;
    LBOX(x,LOGIN_Y,8,16,LOGIN_FIELD);
    if(ch)login_text(x,LOGIN_Y,glyph,LOGO_TEXT);
    if(k==login_pos)LBOX(x,LOGIN_Y+14,8,2,LOGO_ACCENT);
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
  if(c==9){ui_chinese=!ui_chinese;login_paint();login_edit();return;}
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
  if(!click || auth_delay[0])return;
  unsigned x=m&1023u,y=(m>>10)&1023u;
  if(y>=21 && y<51 && x>=721 && x<844) {
    if(ui_chinese!=(x<791)){ui_chinese=x<791;login_paint();login_edit();}
    return;
  }
  if(auth_phase[0]) {
    if(y>=264 && y<300 && x>=278 && x<586){
      unsigned pos=login_start+(x>LOGIN_X?(x-LOGIN_X)/8:0);login_seek(pos>shell_length?shell_length:pos);login_edit();
    }
    if(y>=LOGIN_BUTTON_Y && y<LOGIN_BUTTON_Y+34 && x>=278 && x<586) {
      aurora.DisableInterrupt();enqueue_keyboard_word(13);aurora.EnableInterrupt();
    }
  }
}
