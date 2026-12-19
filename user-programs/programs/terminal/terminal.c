#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 8
#define UI_PAPER 0x8846
#define UI_TEXT 0xe7fc
#define UI_CHROME 0x914c
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static unsigned input[65],output[256],keybuf[128];
static volatile unsigned rd,wr;
static void key(unsigned e){
  unsigned n=(wr+1)%128;
  if(n!=rd){keybuf[wr]=aurora_event_character(e);wr=n;}
}
static unsigned n,pos,browse,esc,prefix;
static void line(void){
  unsigned *r=ui_lines[(ui_head+ui_y)%UI_RING];
  unsigned cells=utf8_cells(input,r+prefix,UI_COLS-prefix-1);
  ui_used[(ui_head+ui_y)%UI_RING]=prefix+cells;
  ui_x=prefix+utf8_width(input,pos);ui_dirty|=1u<<ui_y;
}
static void prompt(void){
  int len=wm_command(33,(unsigned)(unsigned long)output,180);
  if(len>0 && len<=180)ui_write(output,len);
  else ui_emit('>');
  if(ui_x>UI_COLS-64)ui_emit(10);
  prefix=ui_x;
}
__attribute__((noreturn)) void _start(void){
  aurora.SetUpStackPointer();
  if(!ui_begin("Terminal",1,0,UI_TEAL)){system.io.PutString("Use the current console.\n");system.Exit(0);}
  system.io.Subscribe(key);
  unsigned skip=0,pending=0;
  prompt();
  int startup=system.Arguments(input,64);
  if(startup>0 && startup<64){
    ui_write(input,startup);ui_emit(10);ui_refresh();
    if(!wm_execute(input,0))pending=1;else prompt();
    input[0]=0;
  }
  for(;;){
    if(pending==1 && wm_command(32,0,0)){
      int count=wm_read(output,256);
      if(count>0){
        for(int j=0;j<count;j++){if(output[j]==12)ui_clear();else ui_emit(output[j]);}
        if(count<256)ui_refresh();
      }else {ui_refresh();system.Sleep(30);}
      continue;
    }
    if(ui_poll())system.Exit(0);
    if(win_min || wm_ignore || win_drag){system.Sleep(20);continue;}
    if(pending==2){
      unsigned marker=0,listed=0;
      for(;;){
        int k=wm_read(output,256);
        if(k<=0)break;
        for(int j=0;j<k;++j){
          unsigned v=output[j];
          if(marker==0){
            if(v==1){marker=1;continue;}
            if(!listed){ui_x=prefix+utf8_width(input,n);listed=1;}
            ui_emit(v);
          }else if(marker==1){
            if(input[64]==9)pos=v;else browse=v;
            marker=2;n=0;
          }else if(n<63)input[n++]=v;
        }
      }
      if(listed){if(ui_x)ui_emit(10);prompt();}
      if(input[64]!=9 || pos>n)pos=n;
      input[n]=0;line();pending=0;continue;
    }
    if(pending){
      int k=wm_read(output,256);
      if(k==-100){
        prompt();pending=0;ui_refresh();wm_switch(0,2);continue;
      }
      while(k>0){
        for(int i=0;i<k;i++){if(output[i]==12)ui_clear();else ui_emit(output[i]);}
        if(k<256)break;
        k=wm_read(output,256);
      }
      if(ui_x)ui_emit(10);
      prompt();pending=0;
    }
    if(rd==wr){ui_idle();continue;}
    if(ui_history_back){ui_history_back=0;ui_dirty=~0u;}
    unsigned c=keybuf[rd];rd=(rd+1)%128;
    if(c==10 && skip){skip=0;continue;}skip=c==13;
    if(!esc && !py_len && (c==3 || c==24 || c==22)){
      if(c==22){
        int len=clip_get();unsigned size=0;
        while((int)size<len && clipboard[size]>=32 && n+size<63)size++;
        while(size && (int)size<len && (clipboard[size]&192)==128)--size;
        for(unsigned k=n+1;k>pos;--k)input[k-1+size]=input[k-1];
        for(unsigned k=0;k<size;k++)input[pos++]=clipboard[k];
        n+=size;
      }else if(n){
        for(unsigned k=0;k<n;++k)clipboard[k]=input[k];
        if(clip_put(n)>0 && c==24)n=pos=input[0]=0;
      }
      line();continue;
    }
    if(!esc && py_key(c)){
      if(py_commit){input_edit(input,&n,&pos,63,0);line();}
      UI_BOX(120,5,win_w-202,15,UI_CHROME);
      ui_label(UI_XY(120,6),py_label(),UI_WHITE,UI_CHROME);
      continue;
    }
    if(c==27){esc=1;continue;}
    if(esc==1 && (c=='[' || c=='O')){esc=2;continue;}
    if(esc==2)c=c=='A'?16:c=='B'?14:c=='D'?2:c=='C'?6:c=='H'?1:c=='F'?5:0;
    esc=0;
    if(c==16 || c==14 || c==9){
      if(c==14 && !browse)continue;
      input[n]=0;input[64]=c;
      if(!wm_command(10,(unsigned)(unsigned long)input,c==9?pos:browse))pending=2;
      continue;
    }
    if(c==10 || c==13){
      ui_x=prefix+utf8_width(input,n);
      input[n]=0;ui_emit(10);
      if((n==1 && *input=='q') || (n==4 && input[0]=='e' && input[1]=='x' && input[2]=='i' && input[3]=='t'))system.Exit(0);
      if(n){
        ui_refresh();
        int status=wm_execute(input,0);
        if(status<0){system.io.PutString(aurora_error_text(status));ui_emit(10);prompt();}
        else if(status==1)prompt();
        else pending=1;
      }else prompt();
      n=pos=browse=0;input[0]=0;
    }else {
      input_edit(input,&n,&pos,63,c);
      input[n]=0;line();
    }
  }
}
