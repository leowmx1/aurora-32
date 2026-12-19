#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 18
#define UI_CHROME 0x894c
#include <aurora_system.h>
#include <aurora_size.h>
AURORA_USER_PROGRAM;

static volatile unsigned action;
static unsigned samples[67],old[34],metric[6],prev[6],row[72],owner[64],slots[33];
static unsigned selected,first,shown,serial,refresh,armed,chart[24],chart_pos,history;
static int status;
static unsigned generation[33],selected_gen;
static void key(unsigned e){action=aurora_event_character(e);}
static int admin(unsigned op,unsigned a,unsigned b){return __aurora_fs_call(AURORA_SYSCALL_ADMIN,op,a,b);}
static void label(unsigned x,unsigned y,const char *str,unsigned bg){ui_label(UI_XY(x,y),str,UI_INK,bg);}
static void card(unsigned x,const char *name,unsigned value){
  unsigned w=(win_w-40)/4;
  UI_BOX(x,66,w-6,44,UI_NAV);
  ui_label(UI_XY(x+10,72),name,UI_TINT,UI_NAV);
  ui_label(UI_XY(x+10,91),history?wm_number(value):"--",UI_WHITE,UI_NAV);
}
static void render(void){
  refresh=system.TimeMs();
  if(admin(29,WM_ADDR(samples),0)<0 || admin(36,WM_ADDR(metric),0)<0)return;
  unsigned ms=metric[0]-prev[0],ticks=samples[0]-old[0],sum=0,total=0;
  if(!ms)ms=1;
  if(serial!=ui_serial){
    serial=ui_serial;UI_BOX(0,24,win_w,win_h-24,UI_BG);
    label(20,39,Z_PERFORMANCE,UI_BG);
    label(20,131,Z_PROCESSES,UI_BG);
    label(20,163,"ID    USER          CPU     RAM        MODE    APP",UI_BG);
  }
  unsigned w=(win_w-40)/4;
  card(20,"CPU kHz",(metric[1]-prev[1])/ms);
  card(20+w,"Tick",metric[4]);
  card(20+2*w,"Syscalls/s",(metric[2]-prev[2])*1000/ms);
  card(20+3*w,"Draws/s",(metric[3]-prev[3])*1000/ms);
  unsigned rows=(win_h-225)/23;
  UI_BOX(16,180,win_w-32,win_h-220,UI_WHITE);
  int limit=admin(22,0,0);if(limit>33)limit=33;
  shown=0;
  for(int i=0;i<limit;i++){
    if(admin(7,i,WM_ADDR(row))<0 || (i && !row[0]))continue;
    sum+=samples[34+i];
    if(total++<first || shown>=rows)continue;
    unsigned y=181+23*shown,bg=selected==i?UI_TINT:shown%2?0xf7bd:UI_WHITE;
    generation[i]=admin(38,i,0);slots[shown++]=i;
    UI_BOX(16,y,win_w-32,22,bg);
    if(admin(28,i,WM_ADDR(owner))<0)owner[0]=0;
    owner[11]=0;
    label(20,y+5,wm_number(i),bg);
    label(68,y+5,(const char*)owner,bg);
    label(180,y+5,history && ticks?wm_number((samples[i+1]-old[i+1])*100/ticks):"--",bg);
    label(204,y+5,"%",bg);
    label(244,y+5,i?aurora_size(samples[34+i]):"-",bg);
    label(332,y+5,!i?"sys":row[3]==2?"GUI":row[3]?"bg":"fg",bg);
    unsigned start=8;for(unsigned j=8;j<72 && row[j];j++)if(row[j]=='/')start=j+1;
    row[71]=0;unsigned cap=(win_w-416)/8;
    if(start+cap<72)row[start+cap]=0;
    label(396,y+5,i?(const char*)(row+start):"Kernel",bg);
  }
  if(first && !shown)first=0;
  UI_BOX(134,123,win_w-158,30,UI_BG);
  label(138,131,wm_number(total),UI_BG);
  label(186,131,"RAM",UI_BG);label(222,131,aurora_size(sum),UI_BG);
  if(history && ticks)chart[chart_pos++%24]=(ticks-(samples[1]-old[1]))*26/ticks;
  for(unsigned j=0;j<24;j++){
    unsigned h=chart[(chart_pos+j)%24];if(h && h<=26)UI_BOX(win_w-220+j*8,150-h,6,h,UI_TEAL);
  }
  UI_BOX(18,win_h-36,win_w-34,32,UI_BG);
  label(22,win_h-26,status<0?aurora_error_text(status):"W/S   |   Q",UI_BG);
  UI_BOX(win_w-148,win_h-35,128,28,armed?0xd484:UI_TEAL);
  UI_CENTER(win_w-148,win_h-27,128,armed?Z_CONFIRM:Z_END_TASK,UI_WHITE,armed?0xd484:UI_TEAL);
  for(unsigned j=0;j<34;j++)old[j]=samples[j];
  for(unsigned j=0;j<6;j++)prev[j]=metric[j];
  history=1;
}
__attribute__((noreturn)) void _start(void){
  aurora.SetUpStackPointer();
  if(!ui_begin("Task manager",1,0,UI_TEAL)){system.io.PutString("Use top or ps.\n");system.Exit(1);}
  system.io.Subscribe(key);
  for(;;){
    unsigned prev_btn=ui_previous;ui_poll();
    if(win_min || wm_ignore || win_drag){system.Sleep(50);continue;}
    unsigned c=action;action=0;
    if(c=='q'||c==27)system.Exit(0);
    int update=0;
    if(wm_wheel || c=='w' || c=='s'){
      int next=(int)first+(wm_wheel?wm_wheel:c=='s'?1:-1);wm_wheel=0;
      first=next<0?0:next>32?32:next;armed=0;update=1;
    }
    if(ui_pointer.valid && (ui_pointer.buttons&1) && !(prev_btn&1)){
      unsigned x=ui_pointer.x,y=ui_pointer.y;status=0;
      if(y>=181 && y<181+23*shown){selected=slots[(y-181)/23];selected_gen=generation[selected];armed=0;update=1;}
      else if(x>=win_w-148 && y>=win_h-35 && selected){
        if(armed){status=selected_gen?admin(8,selected,selected_gen):AURORA_EINVAL;selected=armed=0;}else armed=1;
        update=1;
      }else armed=0;
    }
    if(update || serial!=ui_serial || system.TimeMs()-refresh>=1500)render();
    if(!action)ui_idle();
  }
}
