#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 17
#define UI_CHROME 0x8d2c
#include <aurora_system.h>
AURORA_USER_PROGRAM;

enum { W=72,H=45,N=W*H };
static unsigned pixels[N] __attribute__((section(".noinit")));
static unsigned backup[N] __attribute__((section(".noinit")));
static unsigned work[4+3*N] __attribute__((section(".noinit")));
static const unsigned swatch[]={0x8827,0xffff,0xd484,0xfe47,0xff6b,0x978b,0x82d5,0x8e5e,0x995b,0xd0be,0xfabc,0xb294};
static unsigned color,tool,cell,ox,oy,start,last,down,serial,undo;
static volatile unsigned cmd;
static const char *note;
static void key(unsigned e){cmd=aurora_event_character(e);}
static void touch(unsigned p,unsigned c){
  if(p>=N || pixels[p]==c)return;
  pixels[p]=c;
  UI_BOX(ox+p%W*cell,oy+p/W*cell,cell,cell,c);
}
static void canvas(void){
  UI_BOX(ox,oy,W*cell,H*cell,UI_WHITE);
  for(unsigned i=0;i<N;){
    unsigned j=i+1;
    while(j%W && j<N && pixels[j]==pixels[i])j++;
    if(pixels[i]!=UI_WHITE)UI_BOX(ox+i%W*cell,oy+i/W*cell,(j-i)*cell,cell,pixels[i]);
    i=j;
  }
}
static void tools(void){
  UI_BOX(0,24,win_w,38,UI_NAV);
  for(unsigned j=0;j<7;j++){
    const char *tag=j==0?Z_BRUSH:j==1?Z_SEGMENT:j==2?Z_RECTANGLE:j==3?Z_FLOOD:j==4?Z_UNDO:j==5?Z_CLEAR:Z_SAVE_AS;
    unsigned bg=j==tool?UI_TEAL:j==6?UI_TINT:UI_NAV;
    unsigned x=8+j*76;
    UI_BOX(x,30,74,25,bg);UI_CENTER(x,36,74,tag,j==6?UI_INK:UI_WHITE,bg);
  }
  UI_BOX(0,win_h-40,win_w,40,UI_BG);
  for(unsigned j=0;j<12;j++){
    UI_BOX(12+j*26,win_h-34,24,26,color==j?UI_NAV:UI_DIM);
    UI_BOX(15+j*26,win_h-31,18,20,swatch[j]);
  }
  if(note)ui_label(UI_XY(336,win_h-27),note,UI_INK,UI_BG);
}
static void line(unsigned a,unsigned b){
  int x=a%W,y=a/W,x2=b%W,y2=b/W,sx=x<x2?1:-1,sy=y<y2?1:-1;
  int dx=(x2-x)*sx,dy=(y-y2)*sy,err=dx+dy;
  for(;;){
    touch(x+W*y,swatch[color]);if(x==x2 && y==y2)break;
    int q=2*err;if(q>=dy){err+=dy;x+=sx;}if(q<=dx){err+=dx;y+=sy;}
  }
}
static void remember(void){for(unsigned j=0;j<N;j++)backup[j]=pixels[j];undo=1;}
static void push(unsigned p,unsigned old,unsigned *tail){
  if(p<N && pixels[p]==old){work[(*tail)++]=p;pixels[p]=swatch[color];}
}
static void fill_area(unsigned p){
  unsigned old=pixels[p],tail=0;if(old==swatch[color])return;
  push(p,old,&tail);
  for(unsigned i=0;i<tail;i++){
    unsigned j=work[i];
    if(j%W)push(j-1,old,&tail);if(j%W<W-1)push(j+1,old,&tail);
    if(j>=W)push(j-W,old,&tail);if(j<N-W)push(j+W,old,&tail);
  }
  canvas();
}
static void save_picture(void){
  unsigned n=0;while(modal_path[n])n++;
  if(n<5 || modal_path[n-5]!='.'){
    if(n>122){note=aurora_error_text(AURORA_EINVAL);return;}
    modal_path[n++]='.';modal_path[n++]='a';modal_path[n++]='i';modal_path[n++]='m';modal_path[n++]='g';modal_path[n]=0;
  }
  work[0]=0x474d4941;work[1]=2;work[2]=UI_WHITE;unsigned used=4;
  for(unsigned j=0;j<N;){
    unsigned k=j+1;
    while(k<N && k%W && pixels[k]==pixels[j])++k;
    if(pixels[j]!=UI_WHITE){
      unsigned y=j/W*548/H;
      work[used++]=UI_XY(j%W*12,y);
      work[used++]=UI_XY((k-j)*12,(j/W+1)*548/H-y);
      work[used++]=pixels[j];
    }
    j=k;
  }
  work[3]=(used-4)/3;
  int rc=__aurora_fs_call(AURORA_SYSCALL_ADMIN,35,WM_ADDR(modal_path),WM_ADDR(work));
  note=rc<0?aurora_error_text(rc):Z_SAVED;
  if(rc>=0)wm_command(53,3,0);
}
__attribute__((noreturn)) void _start(void){
  aurora.SetUpStackPointer();
  if(!ui_begin("Paint",1,0,UI_TEAL))system.Exit(1);
  system.io.Subscribe(key);
  for(unsigned j=0;j<N;j++)pixels[j]=UI_WHITE;
  for(;;){
    unsigned old=ui_previous;
    const unsigned *seq=ui_poll();
    if(win_min || wm_ignore || win_drag){down=0;system.Sleep(30);continue;}
    unsigned c=cmd;cmd=0;if(seq)c=*seq;
    if(modal){
      if(c){int rc=modal_key(c);if(rc==1)save_picture();if(rc)tools();}
      if(!cmd)ui_idle();continue;
    }
    if(c=='q' || c==17)system.Exit(0);
    if(serial!=ui_serial){
      serial=ui_serial;cell=(win_w-24)/W;if(cell>(win_h-116)/H)cell=(win_h-116)/H;
      ox=(win_w-W*cell)/2;oy=62+(win_h-102-H*cell)/2;
      UI_BOX(0,62,win_w,win_h-102,UI_DIM);tools();canvas();
    }
    unsigned x=ui_pointer.x,y=ui_pointer.y,btn=ui_pointer.buttons&1;
    int click=btn && !(old&1) && ui_pointer.valid;
    int op=c==19?6:c==26?4:-1;
    if(click && y>=30 && y<55 && x>=8 && x<540)op=(x-8)/76;
    if(op>=0){
      down=0;note=0;
      if(op<4)tool=op;
      if(op==4 && undo){for(unsigned j=0;j<N;j++)pixels[j]=backup[j];undo=0;canvas();}
      if(op==5){remember();for(unsigned j=0;j<N;j++)pixels[j]=UI_WHITE;canvas();}
      tools();if(op==6)modal_open(Z_SAVE_AS);
    }else if(click && y>=win_h-36 && x>=12 && x<324){color=(x-12)/26;tools();}
    else if(ui_pointer.valid && x>=ox && x<ox+W*cell && y>=oy && y<oy+H*cell){
      unsigned pt=(y-oy)/cell*W+(x-ox)/cell;
      if(click){remember();down=1;start=last=pt;if(tool==3){fill_area(pt);down=0;}}
      if(down && tool==0 && (click || pt!=last))line(last,pt);
      if(down)last=pt;
    }
    if(down && !btn){
      if(tool==1)line(start,last);
      if(tool==2){
        unsigned a=start/W*W+last%W,b=last/W*W+start%W;
        line(start,a);line(a,last);line(last,b);line(b,start);
      }
      down=0;
    }
    if(!cmd)ui_idle();
  }
}
