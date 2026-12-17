#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 2
#define UI_CHROME 0x9090
#define UI_PAPER 0x8caa
#define UI_TEXT 0xcff8
#define UI_HIT 1
#include <aurora_system.h>
#include <aurora_calculator_apps.h>
AURORA_USER_PROGRAM;

static aurora_io_buffer console_out;
static volatile aurora_word_t line_words[256],line_length,line_ready,line_overflow,skip_lf;
static void app_text(const char *s) { system.io.buffer.String(&console_out,s); }
static void app_char(int c) { system.io.buffer.Char(&console_out,(aurora_word_t)c); }
static void app_unsigned(calc_word v) { system.io.buffer.Unsigned(&console_out,v); }
static void flush_output(void) {
  system.io.buffer.Flush(&console_out);
  if(console_out.error) system.Exit(1);
}
/* Only editing runs in a callback. The evaluator's workspaces and parser are
 * never touched asynchronously. DeferEvents leaves tick scheduling enabled. */
static void keyboard_callback(aurora_word_t event) {
  aurora_word_t c=aurora_event_character(event);
  if(c=='\n' && skip_lf) { skip_lf=0u;return; }
  skip_lf=c=='\r';
  if(c=='\r' || c=='\n') {
    system.DeferEvents();line_words[line_length]=0u;line_ready=1u;
    system.io.PutChar('\n');return;
  }
  if(c==27u || c==21u) {
    while(line_length) { --line_length;system.io.PutChar('\b'); }
    line_overflow=0u;return;
  }
  if(c==8u || c==127u) {
    if(line_overflow) { --line_overflow;return; }
    if(line_length) { --line_length;system.io.PutChar('\b'); }return;
  }
  if(c<32u || c>126u) return;
  if(line_length>=255u) { ++line_overflow;return; }
  line_words[line_length++]=c;system.io.PutChar((char)c);
}

/* Separate input, mode selection and result controls. The expression
 * engine still formats numbers through the same exact-number formatter. */
static unsigned pad_input[256],pad_keys[128],pad_serial,pad_result,pad_tab,unit_pair;
static volatile unsigned pad_r,pad_w;
static unsigned hit_id;
static const char *pair_name(void){
  return unit_pair==0?"km to m":unit_pair==1?"m to ft":unit_pair==2?"kg to lb":unit_pair==3?"C to F":unit_pair==4?"h to min":"MiB to B";
}
static const char *pad_key(unsigned i){
  const unsigned *nums=(const unsigned*)"789/456*123-0.++";
  static unsigned single[2];
  if(i<16){if(i==15)return "=";single[0]=nums[i];return (const char*)single;}
  if(i==16)return "Clear";
  if(i==17)return "Back";
  if(calc_mode==3)return i==18?pair_name():i==19?"Next":i==20?"(" : ")";
  if(calc_mode==2)return i==18?",":i==19?"Median":i==20?"Undo":"Reset";
  if(calc_mode==1)return i==18?"0x":i==19?"0b":i==20?"<<":"&";
  return i==18?"sqrt(":i==19?"pi":i==20?(calc_angle==0?"DEG":calc_angle==1?"RAD":"G"):(decimal_output?"Decimal":"Exact");
}
static unsigned pad_pitch(void){return (win_h-68)/5;}
static void pad_paint(void){
  unsigned h=pad_pitch(),x=win_w-180;
  UI_BOX(8,27,win_w-16,win_h-35,UI_PAPER);
  for(unsigned j=0;j<4;++j){
    unsigned step=(win_w-24)/4,bg=j==calc_mode?0xa15a:UI_PAPER;
    UI_BOX(12+j*step,31,step-3,22,bg);
    ui_label(UI_XY(22+j*step,36),j==0?"Science":j==1?"Base":j==2?"Stats":"Units",UI_WHITE,bg);
  }
  for(unsigned i=0;i<22;++i){
    unsigned xx=i<16?x+(i%4)*42:16+(i%2)*((x-20)/2);
    unsigned yy=60+(i<16?i/4:i<18?4:3+(i-18)/2)*h;
    if(i==16 || i==17)xx=x+(i-16)*84;
    unsigned w=i<16?39:i<18?81:(x-26)/2,bg=i==15?UI_GOLD:i<16?0x9951:0x912e;
    UI_BOX(xx,yy,w,h-3,bg);
    ui_label(UI_XY(xx+(i<16?15:6),yy+(h-15)/2),pad_key(i),i==15?UI_INK:UI_WHITE,bg);
  }
  field_xy=UI_XY(16,64);field_cols=(x-24)/8;field_fg=UI_TINT;field_bg=UI_PAPER;
  for(unsigned j=0;j<UI_COLS;j++)field_seen[j]=0;
  pad_serial=ui_serial;pad_tab=calc_mode;pad_result=1;
}
static void pad_output(void){
  unsigned right=win_w-180,h=3*pad_pitch()-22;
  UI_BOX(15,80,right-20,h,UI_PAPER);
  unsigned rows=h/12,w=(right-24)/8;
  if(w>=UI_COLS)w=UI_COLS-1;
  for(unsigned i=0;i<rows && i<=ui_y;++i){
    unsigned *r=ui_lines[(ui_head+i)%ui_rows];
    unsigned n=0;
    while(n<w && r[n])++n;
    if(n){unsigned v=r[n];r[n]=0;ui_label(UI_XY(16,81+i*12),(const char*)r,calc_error?UI_GOLD:UI_WHITE,UI_PAPER);r[n]=v;}
  }
  pad_result=0;
}
static const unsigned *ui_hit(int x,int y){
  int p=win_w-180;
  if(y>=31 && y<54 && x>=12 && x<(int)win_w-12){
    hit_id=22+(x-12)/((win_w-24)/4);if(hit_id>=26)return 0;
  }else if(y>=60 && y<60+5*pad_pitch() && x>=p && x<p+168){
    unsigned r=(y-60)/pad_pitch();
    hit_id=r==4?16+(x-p)/84:r*4+(x-p)/42;
  }else if(x>=16 && x<p-4 && y>=60+3*pad_pitch() && y<60+5*pad_pitch()){
    hit_id=18+2*((y-60)/pad_pitch()-3)+(x-16>=((p-20)/2));
  }else if(x>=16 && x<p && y>=60 && y<78){
    field_pos=field_offset+(x-16)/8;if(field_pos>field_len)field_pos=field_len;field_draw();return 0;
  }else return 0;
  return (const unsigned*)"\013";
}
static void pad_event(unsigned e){
  unsigned n=(pad_w+1)%128;if(n!=pad_r){pad_keys[pad_w]=aurora_event_character(e);pad_w=n;}
}
static void pad_eval(unsigned special){
  ui_clear();system.io.buffer.Begin(&console_out);calc_error=0;
  unsigned n=field_len;
  for(unsigned i=0;i<=n;i++)expression[i]=pad_input[i];
  if(special==19)stats_summary(1);
  else if(special==20 || special==21){
    if(special==21)stats_count=0;else if(stats_count)--stats_count;
    if(stats_count)stats_summary(1);
  }else if(n){
    if(calc_mode==3){
      const char *pair=unit_pair==0?" km m":unit_pair==1?" m ft":unit_pair==2?" kg lb":unit_pair==3?" C F":unit_pair==4?" h min":" MiB B";
      if(n<242){while(*pair)expression[n++]=*pair++;expression[n]=0;units_convert(0);}
      else calc_fail("Value too long");
    }else if(calc_mode==2){stats_change(0,0);if(!calc_error)stats_summary(1);}
    else if(evaluate(0,&result)){
      if(calc_mode==1)print_base((calc_word)result.v);
      else {calc_copy(&answer,&result);have_answer=1;print_number(&answer);}
    }
  }
  if(calc_error){print_error();wm_alert(calc_error);}flush_output();pad_result=1;
}
static void pad_input_key(unsigned c){
  if(c==17)system.Exit(0);
  if(c==11){
    unsigned i=hit_id;
    if(i>=22){calc_mode=i-22;ui_clear();field_begin(pad_input,255);pad_serial=0;return;}
    if(i==15)c=10;
    else if(i==16)c=27;
    else if(i==17)c=8;
    else if(calc_mode==3 && (i==18 || i==19)){unit_pair=(unit_pair+1)%6;pad_serial=0;pad_eval(0);return;}
    else if(calc_mode==2 && i>18){pad_eval(i);return;}
    else if(!calc_mode && i==20){calc_angle=(calc_angle+1)%3;pad_serial=0;return;}
    else if(!calc_mode && i==21){decimal_output=!decimal_output;pad_serial=0;pad_eval(0);return;}
    else {const char *key=pad_key(i);while(*key)field_edit(*key++);return;}
  }
  if(c==10 || c==13 || c=='='){if(c==10 && skip_lf){skip_lf=0;return;}skip_lf=c==13;pad_eval(0);return;}
  skip_lf=0;
  if(c==27){field_begin(pad_input,255);ui_clear();pad_serial=0;return;}
  field_edit(c);
}
static void pad_loop(void){
  field_begin(pad_input,255);
  if(system.io.Subscribe(pad_event)!=AURORA_OK)system.Exit(1);
  system.ResumeEvents();
  for(;;){
    const unsigned *action=ui_poll();
    if(action)pad_input_key(*action);
    if(!win_min && !win_drag){
      unsigned changed=action!=0 || pad_r!=pad_w;
      while(pad_r!=pad_w){unsigned c=pad_keys[pad_r];pad_r=(pad_r+1)%128;pad_input_key(c);}
      if(pad_serial!=ui_serial || pad_tab!=calc_mode){pad_paint();changed=1;}
      if(changed)field_draw();
      if(pad_result)pad_output();
    }
    system.Sleep(20);
  }
}

__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  ui_begin("Calculator",1,0,0xa15a);
  system.DeferEvents();system.io.buffer.Begin(&console_out);
  int launch=system.Arguments(expression,128u);
  if(launch<0) { app_text("Cannot read arguments.\n");flush_output();system.Exit(1); }
  if(launch>0) {
    int p=skip_spaces(0),next=0,mode_only=0;
    if(command_is(p,"calc",&next) || command_is(p,"base",&next) || command_is(p,"stats",&next) || command_is(p,"units",&next)) mode_only=!expression[next];
    calculator_command();if(calc_error) print_error();flush_output();
    if(app_quit || (!ui_active && (!mode_only || calc_error))) system.Exit(calc_error?1:0);
  }
  if(ui_active)pad_loop();
  if(system.io.Subscribe(keyboard_callback)!=AURORA_OK) {
    app_text("Calculator needs a foreground terminal.\n");flush_output();system.Exit(1);
  }
  app_text(calculator_prompt());flush_output();system.ResumeEvents();
  for(;;) {
    if(!line_ready) { UI_WAIT(keyboard_callback);continue; }
    system.io.buffer.Begin(&console_out);
    if(system.EventDrops()) { app_text("Input event queue overflow; exiting safely.\n");flush_output();system.Exit(1); }
    for(aurora_word_t i=0u;i<=line_length;++i) expression[i]=line_words[i];
    if(line_overflow) app_text("Error: input exceeds 255 characters; line discarded.\n");
    else { calculator_command();if(calc_error) print_error(); }
    if(app_quit) { app_text("Quit.\n");flush_output();system.Exit(0); }
    line_ready=line_length=line_overflow=0u;
    app_text(calculator_prompt());flush_output();system.ResumeEvents();
  }
}
