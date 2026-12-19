#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 15
#include <aurora_system.h>
#include <aurora_text_frame.h>
AURORA_USER_PROGRAM;
static volatile int quit;
static void drain(void) {
  int s;
  while((s=system.graphics.Busy())>0) system.Yield();
  if(s<0) system.Exit(1);
}
static void draw(unsigned pos,unsigned extent,unsigned color) {
  int s;
  while((s=aurora_syscall(AURORA_SYSCALL_GRAPHICS_RECT16,pos,extent,color))==AURORA_EBUSY) drain();
  if(s<0) system.Exit(1);
}

/* AIMG v1 has at most 4096 ordered, solid spans of one or more rows. */
static unsigned image[4+4096*3] __attribute__((section(".noinit")));
static unsigned path[128];
static aurora_fs_info info;
static aurora_fs_read_request req;
static volatile int change;
static void key(unsigned e) {
  unsigned c=aurora_event_character(e);
  if(c=='Q'||c=='q') quit=1;
  if(c=='n'||c=='N'||c==' ') change=1;
}
static int show(const char *name) {
  int id=system.fs.Open(name);
  if(id<0) return id;
  int s=system.fs.LockShared(id);
  if(s<0) return s;
  s=system.fs.Info(id,&info);if(s<0) return s;
  if(info.type!=4 || info.words<4 || info.words>4+4096*3) return AURORA_EINVAL;
  req.id=id;req.offset=0;
  while(req.offset<info.words && !quit) {
    req.count=info.words-req.offset;if(req.count>256) req.count=256;
    req.buffer=(unsigned)(unsigned long)(image+req.offset);
    s=system.fs.Read(&req);if(s<=0) return s?s:AURORA_EIO;
    req.offset+=s;
  }
  system.fs.Unlock(id);
  if(quit) return 0;
  if(image[0]!=0x474d4941 || (image[1]!=1 && image[1]!=2) || image[2]>65535 || image[3]>4096 ||
     4+3*image[3]!=info.words) return AURORA_EINVAL;
  unsigned iw=image[1]==2?864:480,ih=image[1]==2?548:240;
  for(unsigned i=4;i<info.words;i+=3) {
    unsigned w=image[i+1]&65535,h=image[i+1]>>16;
    if(!w || !h || (image[i]&65535)+w>iw || (image[i]>>16)+h>ih || image[i+2]>65535) return AURORA_EINVAL;
  }
  if(!graphical) {
    static unsigned preview[800] __attribute__((section(".noinit")));
    for(int i=0;i<800;++i) preview[i]=image[2];
    for(unsigned i=4;i<info.words;i+=3) {
      int x=image[i]&65535,y=image[i]>>16,w=image[i+1]&65535,h=image[i+1]>>16;
      for(int j=y*20/ih;j<(y+h)*20/ih;++j)
        for(int k=x*40/iw;k<(x+w)*40/iw;++k) preview[j*40+k]=image[i+2];
    }
    frame_begin("VIEWER   N next   Q quit\n");
    const unsigned *ramp=(const unsigned*)"@%#*+=-:. ";
    for(int i=0;i<800;++i) {
      unsigned c=preview[i],v=c>=32768?(((c>>10)&31)*3+((c>>5)&31)*6+(c&31))/32:c==0?9:c==1?0:5;
      frame_char(ramp[v]);if(i%40==39) frame_char(10);
    }
    frame_end();return 0;
  }
  return 0;
}
static void render_image(void){
  unsigned iw=image[1]==2?864:480,ih=image[1]==2?548:240;
  unsigned w=win_w-4,h=win_h-26;
  draw(UI_XY(desktop_x+2,desktop_y+24),UI_XY(w,h),0x8423);
  if(w*ih>h*iw)w=h*iw/ih;else h=w*ih/iw;
  unsigned ox=desktop_x+(win_w-w)/2,oy=desktop_y+24+(win_h-24-h)/2;
  draw(UI_XY(ox,oy),UI_XY(w,h),image[2]);
  static unsigned batch[24];
  unsigned n=0;
  for(unsigned i=4;i<info.words && !quit && !change;i+=3){
    unsigned x=image[i]%65536,y=image[i]/65536,a=image[i+1]%65536,b=image[i+1]/65536;
    unsigned l=x*w/iw,t=y*h/ih,r=(x+a)*w/iw,d=(y+b)*h/ih;
    if(r<=l || d<=t)continue;
    batch[3*n]=UI_XY(ox+l,oy+t);batch[3*n+1]=UI_XY(r-l,d-t);batch[3*n+2]=image[i+2];
    if(++n==8){if(wm_spans(batch,n)<0)system.Exit(1);n=0;}
  }
  if(n && wm_spans(batch,n)<0)system.Exit(1);
  drain();
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  graphical=ui_begin("Viewer",1,0,UI_TEAL);
  if(system.io.Subscribe(key)<0) system.Exit(1);
  system.LaunchFile(path,128);if(!path[0]) system.Arguments(path,128);
  if(path[0]=='-' && path[1]=='-') {system.io.PutString("viewer [FILE.aimg]   N samples   Q quit\n");system.Exit(0);}
  int which=0;
  while(!quit) {
    change=0;
    int s=show(path[0]?(const char*)path:which?"/sys/wallpapers/aurora.aimg":(system.fs.Open("~/图片/dusk.aimg")>0?"~/图片/dusk.aimg":"/sys/wallpapers/aurora.aimg"));
    if(s<0) {
      if(graphical)app_notice(s==AURORA_EINVAL?Z_INVALID_AIMG_IMAGE:aurora_error_text(s));
      system.io.PutString(s==AURORA_EINVAL?"Invalid AIMG image":aurora_error_text(s));
      system.io.PutString("\n");system.Exit(1);
    }
    unsigned serial=0;
    while(!change && !quit){
      if(graphical && serial!=ui_serial){serial=ui_serial;render_image();}
      canvas_wait(0);
    }
    path[0]=0;which^=1;
  }
  if(graphical) drain();system.Exit(0);for(;;){}
}
