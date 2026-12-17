#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 7
#define UI_CHROME 0x812a
#define UI_CUSTOM 1
#define UI_HIT 1
#include <aurora_system.h>
AURORA_USER_PROGRAM;

/* A quiet, finite task suitable for either terminal's background slot. */
static volatile aurora_word_t quit, detach, progress, guard;
static const unsigned *ui_hit(int x,int y){
  if(y>=38 && y<63 && x>=(int)win_w-137)return (const unsigned*)"b";
  return 0;
}
static void ui_custom(void) {
  static unsigned last,serial;
  if(last==progress && serial==ui_serial) return;
  unsigned first=serial==ui_serial?(last+1)/2:0;
  unsigned end=serial==ui_serial?(progress+1)/2:30;
  if(end>30)end=30;
  int layout=serial!=ui_serial;
  last=progress;serial=ui_serial;
  unsigned x=win_x+20,y=win_y+82,w=win_w-40;
  if(layout){
    UI_BOX(win_w-138,38,116,25,UI_TEAL);
    ui_label(UI_XY(win_w-124,44),"Background",UI_WHITE,UI_TEAL);
  }
  ui_letter(UI_XY(22,44),48+progress/10,UI_NAV,UI_WHITE);
  ui_letter(UI_XY(30,44),48+progress%10,UI_NAV,UI_WHITE);
  if(layout)ui_label(UI_XY(38,44)," / 60 s",UI_DIM,UI_WHITE);
  if(layout)ui_label(UI_XY(x,y),"SCHEDULER   /   60 SECOND RUN",UI_TEAL,UI_WHITE);
  for(unsigned i=first;i<end;++i)
    UI_BOX(x+i*(w/30),y+22,w/30-2,22,i*2<progress?UI_TEAL:UI_TINT);
  if(layout)ui_label(UI_XY(x,y+54),"Stack guard   OK",UI_INK,UI_WHITE);
}
static void key(aurora_word_t event) {
  aurora_word_t c=aurora_event_character(event);
  if(c=='b') detach=1;
  if(c=='q' || c=='Q') quit=1u;
}
__attribute__((noinline,optnone)) static void wait_and_check(aurora_word_t expected) {
  volatile aurora_word_t saved=expected;
  if(ui_active) {
    unsigned t=system.TimeMs();
    while(ui_active && !quit && system.TimeMs()-t<1000u) {
      UI_POLL(key);
      if(detach) {detach=0;if(!system.Background())ui_active=0;}
      system.Sleep(32);
    }
  } else system.Sleep(1000u);
  if(saved!=expected || guard!=expected) {
    system.io.PutString("Process demo: context check failed.\n");
    system.Exit(1);
  }
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  ui_begin("Process monitor",1,0,0x820d);
  guard=system.TimeMs()+12345u;
  aurora_status_t subscription=system.io.Subscribe(key);
  if(subscription==AURORA_EBUSY)
    system.io.PutString("Process demo: background task, 60 seconds.\n");
  else if(subscription==0)
    system.io.PutString("Process demo: 60 seconds; Q quits early.\n");
  else system.Exit(1);
  aurora_word_t start=system.TimeMs(), expected=guard;
  while(!quit && system.TimeMs()-start<60000u) {
    wait_and_check(expected);
    ++progress;
  }
  system.Exit(0);
  for(;;) system.Yield();
}
