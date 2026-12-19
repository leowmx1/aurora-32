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
/* Expanded layout: twenty mode keys and a four-column number pad.
 * A slot maps to the same action for painting and pointer dispatch. */
/* The target stores each string character in one addressable word.
 * Index the padded rows in words, avoiding byte-stride array lowering. */
__attribute__((noinline)) static const char *key_at(const void *table,unsigned row){
  return (const char*)((const unsigned*)table+row*8);
}
static const char pairs[][8]={
  "km m","m ft","kg lb","C F","h min","MiB B","m km","ft m",
  "lb kg","F C","min h","B MiB","cm in","in cm","MiB KiB","KiB MiB"
};
static const char *pair_name(unsigned index){
  static unsigned label[12];
  const unsigned *s=(const unsigned*)key_at(pairs,index);
  unsigned n=0;
  while(*s){
    if(*s==' '){label[n++]='-';label[n++]='>';++s;continue;}
    label[n++]=*s++;
  }
  label[n]=0;return (const char*)label;
}
static int expanded(void){return win_w>=620 && win_h>=292;}
static unsigned grid_top(void){return 136+(win_h-292)/5;}
static unsigned mode_key(unsigned slot){
  if(calc_mode==0){
    if(slot==3)return 20;
    if(slot==7)return 21;
  }
  if(calc_mode==2 && slot<4)return 18+slot;
  return 26+slot;
}
static const char *extra_key(unsigned slot){
  static const char science[20][8]={
    "sin(","cos(","tan(","", "sinh(","cosh(","tanh(","",
    "sqrt(","pow(","abs(","exp(", "pi","e","ans","%",
    "(",")",",","^"
  };
  static const char bases[20][8]={
    "A","B","C","0x", "D","E","F","0b",
    "&","|","^","0o", "<<",">>","~","%",
    "(",")","0xFF","0xFFFF"
  };
  static const char stats[20][8]={
    "","","","", "min(","max(","abs(","round(",
    "sqrt(","pow(","floor(","ceil(", "pi","e","^","%",
    "(",")","0.5","0.01"
  };
  static const char units[4][8]={"(",")","^","%"};
  if(calc_mode==0)return key_at(science,slot);
  if(calc_mode==1)return key_at(bases,slot);
  if(calc_mode==2)return key_at(stats,slot);
  return slot<16?pair_name(slot):key_at(units,slot-16);
}
static const char *pad_key(unsigned i){
  const unsigned *nums=(const unsigned*)"789/456*123-0.++";
  static unsigned single[2];
  if(i>=26)return extra_key(i-26);
  if(i==13 && calc_mode==1)return "00";
  if(i<16){if(i==15)return "=";single[0]=nums[i];return (const char*)single;}
  if(i==16)return Z_CLEAR;
  if(i==17)return Z_BACK;
  if(calc_mode==3)return i==18?pair_name(unit_pair):i==19?Z_NEXT_MORE:i==20?"(" : ")";
  if(calc_mode==2)return i==18?",":i==19?Z_MEDIAN:i==20?Z_UNDO:Z_RESET;
  if(calc_mode==1)return i==18?"0x":i==19?"0b":i==20?"<<":"&";
  return i==18?"sqrt(":i==19?"pi":i==20?(calc_angle==0?"DEG":calc_angle==1?"RAD":"G"):(decimal_output?Z_DECIMAL:Z_EXACT);
}
static unsigned pad_pitch(void){return (win_h-68)/5;}
static unsigned grid_action(unsigned row,unsigned col){
  if(col<4)return mode_key(row*4+col);
  if(!row)return 16+(col-4)/2;
  return (row-1)*4+col-4;
}
static void grid_paint(void){
  unsigned top=grid_top(),pitch=(win_h-top-8)/5,step=(win_w-32)/8;
  UI_BOX(16,58,win_w-32,top-66,UI_NAV);
  UI_BOX(16,58,3,top-66,UI_TINT);
  UI_BOX(28,84,win_w-56,1,0x9951);
  for(unsigned row=0;row<5;++row){
    for(unsigned col=0;col<8;){
      unsigned id=grid_action(row,col),span=!row && col>=4?2:1;
      unsigned x=16+step*col+(col>=4?6:0),y=top+pitch*row;
      unsigned w=step*span-6,h=pitch-6;
      unsigned bg=col<4?0x912e:col==7?0xa15a:0x9951;
      if(id==16 || id==17)bg=0xa190;
      if(id==15)bg=UI_GOLD;
      if(calc_mode==3 && id==26+unit_pair)bg=UI_TEAL;
      if(calc_mode==0 && (id==20 || id==21))bg=UI_TEAL;
      UI_BOX(x,y,w,h,bg);
      UI_CENTER(x,y+(h-12)/2,w,pad_key(id),id==15?UI_INK:UI_WHITE,bg);
      col+=span;
    }
  }
  field_xy=UI_XY(28,66);field_cols=(win_w-56)/8;field_bg=UI_NAV;
}
static void pad_paint(void){
  unsigned h=pad_pitch(),x=win_w-180;
  UI_BOX(8,27,win_w-16,win_h-35,UI_PAPER);
  for(unsigned j=0;j<4;++j){
    unsigned step=(win_w-24)/4,bg=j==calc_mode?0xa15a:UI_PAPER;
    UI_BOX(12+j*step,31,step-3,22,bg);
    UI_CENTER(12+j*step,36,step-3,j==0?Z_SCIENCE:j==1?Z_BASE:j==2?Z_STATS:Z_UNITS,UI_WHITE,bg);
  }
  if(expanded())grid_paint();
  else for(unsigned i=0;i<22;++i){
    unsigned xx=i<16?x+(i%4)*42:16+(i%2)*((x-20)/2);
    unsigned yy=60+(i<16?i/4:i<18?4:3+(i-18)/2)*h;
    if(i==16 || i==17)xx=x+(i-16)*84;
    unsigned w=i<16?39:i<18?81:(x-26)/2,bg=i==15?UI_GOLD:i<16?0x9951:0x912e;
    UI_BOX(xx,yy,w,h-3,bg);
    UI_CENTER(xx,yy+(h-15)/2,w,pad_key(i),i==15?UI_INK:UI_WHITE,bg);
  }
  if(!expanded()){field_xy=UI_XY(16,64);field_cols=(x-24)/8;field_bg=UI_PAPER;}
  field_fg=UI_TINT;
  for(unsigned j=0;j<UI_COLS;j++)field_seen[j]=0;
  pad_serial=ui_serial;pad_tab=calc_mode;pad_result=1;
}
/* Keep all 32 bits in the transcript. Reflow when the window changes
 * width without re-evaluating the expression or discarding low bits. */
static const char *base_title(unsigned i){
  return i==0?Z_SIGNED:i==1?Z_UNSIGNED:i==2?Z_HEX:i==3?Z_BIN:Z_OCTAL;
}
static void grid_output(void){
  unsigned h=grid_top()-94,step=h/3;
  UI_BOX(24,86,win_w-48,h,UI_NAV);
  unsigned top=86+(step-12)/2;
  if(calc_mode==1 && !calc_error && ui_y==5){
    /* Signed/unsigned and hex/octal share rows. The bit string spans both. */
    for(unsigned i=0;i<5;++i){
      unsigned j=i==3?4:i==4?3:i,x=28+(j%2)*(win_w/2-24),y=top+j/2*step;
      ui_label(UI_XY(x,y),base_title(i),UI_TINT,UI_NAV);
      ui_label(UI_XY(x+80,y),(const char*)ui_lines[(ui_head+i)%ui_rows],UI_WHITE,UI_NAV);
    }
    return;
  }
  unsigned stats=calc_mode==2 && !calc_error && ui_y>=6,skip=stats && ui_y==7;
  unsigned cols=stats?(win_w-64)/16:(win_w-56)/8;
  for(unsigned i=0;i<(stats?6:3) && i+skip<=ui_y;++i){
    unsigned *line=ui_lines[(ui_head+i+skip)%ui_rows];
    unsigned x=28+(i/3)*(win_w/2-24),y=top+i%3*step;
    unsigned saved=line[cols];line[cols]=0;
    ui_label(UI_XY(x,y),(const char*)line,calc_error?UI_GOLD:UI_WHITE,UI_NAV);
    line[cols]=saved;
  }
}
static void pad_base_output(unsigned cols,unsigned height){
  unsigned split=cols<50,step=height/(5+split);
  if(step>16)step=16;
  unsigned y=81;
  for(unsigned i=0;i<5;++i){
    unsigned *value=ui_lines[(ui_head+i)%ui_rows];
    const char *title=base_title(i);
    ui_label(UI_XY(16,y),title,UI_TINT,UI_PAPER);
    if(i==3 && split){
      /* 0b + four nibbles and three spaces, then a separator at [21]. */
      unsigned high[22];
      for(unsigned j=0;j<21;++j)high[j]=value[j];
      high[21]=0;
      ui_label(UI_XY(88,y),(const char*)high,UI_WHITE,UI_PAPER);
      y+=step;
      ui_label(UI_XY(104,y),(const char*)(value+22),UI_WHITE,UI_PAPER);
    }else ui_label(UI_XY(88,y),(const char*)value,UI_WHITE,UI_PAPER);
    y+=step;
  }
}
/* Validation belongs to this input, so leave it editable. */
static void pad_error(void){
  const unsigned *msg=(const unsigned*)calc_error;
  unsigned width=field_cols,bg=expanded()?UI_NAV:UI_PAPER;
  unsigned x=expanded()?28:16,y=expanded()?90:81;
  UI_BOX(x,y,width*8,expanded()?grid_top()-98:3*pad_pitch()-22,bg);
  for(unsigned row=0;row<3 && *msg;++row){
    unsigned text[UI_COLS],n=0,space=0;
    while(n<width && msg[n]){if(msg[n]==' ')space=n;text[n]=msg[n];++n;}
    if(msg[n] && space)n=space;
    text[n]=0;ui_label(UI_XY(x,y+row*12),(const char*)text,UI_GOLD,bg);
    msg+=n;while(*msg==' ')++msg;
  }
}
static void pad_output(void){
  if(calc_error){pad_error();pad_result=0;return;}
  if(expanded()){grid_output();pad_result=0;return;}
  unsigned right=win_w-180,h=3*pad_pitch()-22;
  UI_BOX(15,80,right-20,h,UI_PAPER);
  unsigned rows=h/12,w=(right-24)/8;
  if(calc_mode==1 && !calc_error && ui_y==5){
    pad_base_output(w,h);pad_result=0;return;
  }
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
  }else if(expanded()){
    int top=grid_top(),step=(win_w-32)/8,pitch=(win_h-top-8)/5;
    if(y>=58 && y<84 && x>=28 && x<(int)win_w-28){
      field_pos=field_offset+(x-28)/8;if(field_pos>field_len)field_pos=field_len;field_draw();return 0;
    }
    if(y<top || y>=top+5*pitch || (y-top)%pitch>=pitch-6 || x<16)return 0;
    int right=x>=16+step*4+6,dx=x-16-(right?6:0);
    int row=(y-top)/pitch,col=dx/step,span=!row && right?2:1;
    if(col>=8 || (!right && col>=4) || dx%(span*step)>=span*step-6)return 0;
    hit_id=grid_action(row,col);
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
      const char *pair=key_at(pairs,unit_pair);
      if(n<242){expression[n++]=' ';while(*pair)expression[n++]=*pair++;expression[n]=0;units_convert(0);}
      else calc_fail("Value too long");
    }else if(calc_mode==2){stats_change(0,0);if(!calc_error)stats_summary(1);}
    else if(evaluate(0,&result)){
      if(calc_mode==1)print_base((calc_word)result.v);
      else {calc_copy(&answer,&result);have_answer=1;print_number(&answer);}
    }
  }
  flush_output();pad_result=1;
}
static void pad_input_key(unsigned c){
  if(c==17)system.Exit(0);
  if(calc_error){calc_error=0;ui_clear();pad_result=1;}
  if(c==11){
    unsigned i=hit_id;
    if(i>=22 && i<26){calc_mode=i-22;ui_clear();field_begin(pad_input,255);pad_serial=0;return;}
    if(i==15)c=10;
    else if(i==16)c=27;
    else if(i==17)c=8;
    else if(calc_mode==3 && i>=26 && i<42){unit_pair=i-26;pad_serial=0;pad_eval(0);return;}
    else if(calc_mode==3 && (i==18 || i==19)){unit_pair=(unit_pair+1)%16;pad_serial=0;pad_eval(0);return;}
    else if(calc_mode==2 && i>18 && i<=21){pad_eval(i);return;}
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
    if(pad_r==pad_w)ui_idle();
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
