#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 1
#define UI_BROWSER 1
#include <aurora_system.h>
#include <aurora_text_frame.h>
#include <aurora_pointer.h>
#include <aurora_size.h>

AURORA_USER_PROGRAM;

#define RGB(r,g,b) (32768u|((r)>>3)*1024u|((g)>>3)*32u|((b)>>3))
#define POS(x,y) ((unsigned)(x)+65536u*(y))
#define box(x,y,w,h,c) fill(POS(win_x+(x),win_y+(y)),POS(w,h),c)
enum {
  NAV=RGB(23,37,57), SIDE=RGB(50,72,94), PAPER=RGB(248,250,248),
  RULE=RGB(222,231,230), MUTED=RGB(80,102,116), INK=RGB(20,40,56),
  SELECT=RGB(207,238,232), GREEN=RGB(0,110,104), MINT=RGB(89,224,191),
  GOLD=RGB(242,170,64), BLUE=RGB(63,124,209), PLUM=RGB(132,93,188),
  HOME=20, ROOT, APPS, UP, RELOAD, QUIT, PREV, NEXT, OPEN
};
static int PAGE=6,footer=209;
static unsigned cwd[128],argument[128];
static aurora_fs_info files[AURORA_FS_MAX_FILES] __attribute__((section(".noinit")));
static aurora_graphics_image glyph;
static aurora_mouse_state mouse;
static volatile unsigned keys[32],head,tail;
static volatile int quit;
static int selected,count,page,hover=-1,last_click=-1;
static unsigned last_time;

static void key(unsigned e) {
  unsigned c=aurora_event_character(e);
  if(((tail+1)&31)!=head) {keys[tail]=c;tail=(tail+1)&31;}
}
static void fail(int s) {
  system.io.PutString(aurora_error_text(s));system.io.PutString("\n");system.Exit(1);
}
static void fill(unsigned pos,unsigned size,unsigned c) {ui_rect(pos,size,c);}
static void text(unsigned xy,const char *str,unsigned color,unsigned limit) {
  const unsigned *s=ui_string((const unsigned*)str);
  int x=(int)(xy%65536u)+desktop_x,y=(int)(xy/65536u)+desktop_y;
  if(y>536)return;
  ui_packet[0]=color;ui_packet[1]=65536;
  while(limit && *s && x<=856 && !quit){
    unsigned n=0;
    while(n<12 && limit && *s){
      unsigned c=*s++;
      if(c>=0x20000 && !(c&1) && (limit==1 || (limit==2 && s[1]))){c='~';limit=1;}
      if(--limit==0 && *s)c='~';
      ui_packet[2+n++]=c;
    }
    ui_run(x,y,n);x+=8*n;
  }
}
#define label(x,y,s,c,n) text(POS(win_x+(x),win_y+(y)),s,c,n)
#define nav_center(x,y,w,caption,color,limit) do { \
  const char *nav_caption_=(caption); \
  label(ui_mid((x),(w),nav_caption_),y,nav_caption_,color,limit); \
} while(0)
static const char *num(unsigned v) {
  static unsigned digits[5];unsigned i=4;
  do {digits[--i]='0'+v%10;v/=10;}while(v);
  return (const char*)(digits+i);
}
static void message(int rc) {
  if(!graphical) {if(rc<0){system.io.PutString(aurora_error_text(rc));system.io.PutChar(10);}return;}
  box(101,24,win_w-101,30,PAPER);
  if(rc<0) label(110,33,aurora_error_text(rc),PLUM,(win_w-112)/8);
  else {
    const unsigned *s=ui_string(cwd);
    unsigned n=0;while(s[n]) ++n;
    unsigned width=(win_w-112)/8;
    if(n>width) {label(110,33,"...",MUTED,3);s+=n-width+3;if(*s>=0x20000 && (*s&1))++s;}
    label(n>width?134:110,33,(const char*)s,GREEN,width);
  }
}
static const char *nav_name(int id) {
  if(id==HOME) return Z_HOME;
  if(id==ROOT) return Z_ROOT;
  if(id==APPS) return Z_APPS;
  if(id==UP) return Z_PARENT;
  if(id==RELOAD) return Z_REFRESH;
  return Z_QUIT;
}
static void button(int id) {
  int over=hover==id;
  if(id>=HOME && id<=QUIT) {
    int y=30+27*(id-HOME);
    if(over)box(6,y,88,24,SIDE);
    box(13,y+10,5,5,over?MINT:0xa5d0);
    nav_center(20,y+6,74,nav_name(id),over?MINT:PAPER,8);
  } else {
    int x=win_w-(id==PREV?166:id==NEXT?125:84);
    int w=id==OPEN?74:36;
    box(x,footer,w,24,id==OPEN?(over?NAV:GREEN):(over?SELECT:RULE));
    nav_center(x,footer+6,w,id==OPEN?Z_OPEN:id==PREV?"<":">",id==OPEN?PAPER:INK,4);
  }
}
static int shortcuts;
static void frame(void) {
  PAGE=(win_h-86)/24;if(PAGE>19) PAGE=19;
  footer=win_h-30;
  page=selected/PAGE*PAGE;hover=-1;
  box(100,24,win_w-100,win_h-24,PAPER);box(0,24,100,win_h-24,NAV);
  for(int i=HOME;i<=OPEN;++i) button(i);
  shortcuts=win_h>=304;
  if(shortcuts){
    box(10,200,76,1,SIDE);
    nav_center(6,213,88,Z_TERMINAL,MINT,9);
    nav_center(6,239,88,Z_CALCULATOR,MINT,10);
    nav_center(6,265,88,Z_MUSIC,MINT,9);
    if(win_h>=338)nav_center(6,291,88,Z_DESKTOP,MINT,9);
    if(win_h>=350)nav_center(6,315,88,Z_WALLPAPER,GOLD,9);
  }
  box(100,52,win_w-100,2,RULE);
  box(100,footer-3,win_w-100,1,RULE);
  box(win_w-8,win_h-3,8,3,GREEN);box(win_w-3,win_h-8,3,8,GREEN);
}
static void row(int i) {
  int index=page+i,y=54+24*i;
  if(i<0 || i>=PAGE || index>=count) return;
  aurora_fs_info *f=files+index;
  unsigned bg=PAPER;
  if(index==selected)box(107,y+2,4,20,GREEN);
  if(i==hover) box(103,y+2,3,20,GREEN);
  unsigned type=f->type;
  if(type==3) {
    box(113,y+6,7,3,GOLD);box(113,y+8,15,10,GOLD);box(114,y+9,13,1,PAPER);
  } else {
    unsigned c=type==1?GREEN:type==2?BLUE:PLUM;
    box(114,y+5,12,14,c);
    box(116,y+11,8,1,PAPER);
  }
  label(135,y+6,(const char*)f->name,INK,(win_w-270)/8);
  if(ui_chinese)label(win_w-135,y+6,type==3?Z_DIRECTORY:type==1?Z_APPLICATION:type==2?Z_TEXT:Z_BINARY,MUTED,4);
  else label(win_w-127,y+6,type==3?"DIR":type==1?"APP":type==2?"TXT":"BIN",MUTED,3);
  if(type!=3) {
    const char *size=aurora_size(f->words);int n=0;
    while(((const unsigned*)size)[n]) ++n;
    label(win_w-11-8*n,y+6,size,INK,10);
  }
}
static int retained,retain_width;
static int menu,dialog;
static void cache_rows(unsigned xy,unsigned wh){
  retained=0;
  int rows=(win_h-86)/24;if(rows>19)rows=19;
  if(dialog || menu || !rows || selected/rows*rows!=page ||
     desktop_x<0 || desktop_x+(int)win_w>864 || desktop_y+(int)win_h>548)return;
  int n=rows<PAGE?rows:PAGE;if(n>count-page)n=count-page;
  if(!n)return;
  unsigned w=win_w<wh%1024?win_w:wh%1024;
  for(int i=0;i<n;++i){
    int k=0;while(files[page+i].name[k])++k;
    if(8u*k+270u>w)return;
  }
  if(hover>=0 && hover<n){
    absolute_draw=1;UI_BOX(xy%1024+103,xy/1024+56+24*hover,3,20,PAPER);absolute_draw=0;
  }
  retain_width=w-240;
  if(!wm_transfer(26,xy+103+54*1024,retain_width+24*n*1024) &&
     !wm_transfer(28,xy+(wh%1024)-132+54*1024,130+24*n*1024))retained=n;
}
static void show_page(void) {
  if(!graphical) {
    frame_begin("FILES   ");frame_text((const char*)cwd);frame_char(10);
    for(int i=page;i<count && i<page+PAGE;++i) {
      frame_text(i==selected?"> ":"  ");frame_text((const char*)files[i].name);
      if(files[i].type==3) frame_char('/');else {frame_text("  ");frame_text(aurora_size(files[i].words));}
      frame_char(10);
    }
    frame_text("Page ");frame_number(page/PAGE+1);frame_text(" / ");frame_number(count?(count-1)/PAGE+1:1);
    frame_text("\nW/S select  A/D page  Enter open\nBackspace parent  R reload  Q quit\n");frame_end();return;
  }
  box(101,54,win_w-101,footer-58,PAPER);
  int start=0;
  if(retained){
    unsigned xy=desktop_x+(desktop_y+54)*1024;
    if(!wm_transfer(27,xy+103,retain_width+24*retained*1024) &&
       !wm_transfer(29,xy+win_w-132,130+24*retained*1024))start=retained;
    retained=0;
  }
  for(int i=start;i<PAGE && !quit;++i) row(i);
  if(!count) label(127,110,Z_EMPTY_FOLDER,MUTED,12);
  box(105,footer,win_w-272,25,PAPER);
  label(110,footer+6,num(count),INK,3);
  if(win_w>=478) label(144,footer+6,Z_DISK_USAGE,GREEN,10);
  label(win_w-232,footer+6,num(page/PAGE+1),INK,2);
  label(win_w-212,footer+6,"/",MUTED,1);label(win_w-198,footer+6,num(count?(count-1)/PAGE+1:1),INK,2);
}
static void load(const char *path) {
  int id=system.fs.Open(path);
  if(id<0) {message(id);return;}
  int rc=system.fs.Chdir(path);
  if(rc<0) {message(rc);return;}
  if((rc=system.fs.GetCwd(cwd,128))<0) fail(rc);
  selected=page=count=0;last_click=-1;message(0);
  while(count<AURORA_FS_MAX_FILES && !quit) {
    rc=system.fs.List(id,count,files+count);
    if(rc<=0) break;
    ++count;
  }
  if(rc<0) message(rc);
  show_page();
}
static void select_item(int index) {
  if(index<0 || index>=count || index==selected) return;
  int old=selected;selected=index;
  if(index<page || index>=page+PAGE) {page=index/PAGE*PAGE;show_page();}
  else if(!graphical) show_page();else {
    box(107,56+24*(old-page),4,20,PAPER);
    box(107,56+24*(index-page),4,20,GREEN);
  }
}
static void open_item(void) {
  if(!count) return;
  aurora_fs_info *f=files+selected;
  const char *s=(const char*)f->name;
  if(f->type==3) {load(s);return;}
  int rc=system.OpenOnExit(s,f->id);
  if(rc<0) {message(rc);return;}
  if(graphical) {wm_switch(0,2);return;}
  quit=1;
}
static void act(int id) {
  if(id==OPEN) open_item();
  if(id==HOME) load("~");
  if(id==ROOT) load("/");
  if(id==APPS) load("/usr");
  if(id==UP) load("..");
  if(id==RELOAD) load(".");
  if(id==QUIT) quit=1;
  if(id==NEXT) select_item(page+PAGE);
  if(id==PREV) select_item(page-PAGE);
}
static int hit(int x,int y) {
  if(x>=6 && x<94 && y>=30 && y<192 && (y-30)%27<24) return HOME+(y-30)/27;
  if(x>=103 && x<win_w-3 && y>=54 && y<54+24*PAGE && page+(y-54)/24<count) return (y-54)/24;
  if(y>=footer && y<footer+24) {
    x+=480-win_w;
    if(x>=314 && x<350) return PREV;
    if(x>=355 && x<391) return NEXT;
    if(x>=396 && x<470) return OPEN;
  }
  return -1;
}
static void mark(int id) {
  if(id>=HOME && id<=QUIT) box(13,40+27*(id-HOME),5,5,id==hover?MINT:0xa5d0);
  else if(id>=PREV) {
    int x=win_w-(id==PREV?166:id==NEXT?125:84);
    box(x,footer+22,id==OPEN?74:36,2,id==hover?GOLD:id==OPEN?GREEN:RULE);
  }
  else if(id>=0) box(103,56+24*id,3,20,id==hover?GREEN:PAPER);
}
enum { ERASE=30, RENAME, COPY_TO, WALL, PIN };
static int mx,my,focus,menu_rows,dx,dy;
static unsigned input[129],length;
static void field(void) {
  field_xy=UI_XY(150+dx,121+dy);field_cols=35;field_fg=INK;field_bg=PAPER;field_draw();
}
static void ask(int op) {
  dx=(int)win_w-480;dy=((int)win_h-240)/2;dialog=op;input[0]=files[selected].id;input[1]=length=0;
  box(130+dx,66+dy,320,122,NAV);
  label(146+dx,77+dy,op==ERASE?Z_DELETE_THIS_ITEM:op==RENAME?Z_NEW_NAME:Z_COPY_TO_NAME_OR_PATH,MINT,36);
  label(146+dx,96+dy,(const char*)files[selected].name,PAPER,32);
  if(op==ERASE) label(146+dx,119+dy,Z_FILES_OR_EMPTY_FOLDERS_ONLY,GOLD,35);
  else {box(146+dx,116+dy,288,22,PAPER);field_begin(input+1,dialog==RENAME?31:127);field();}
  box(238+dx,150+dy,92,24,SIDE);nav_center(238+dx,156+dy,92,Z_CANCEL,PAPER,6);
  box(340+dx,150+dy,94,24,op==ERASE?0xd4c5:GREEN);
  nav_center(340+dx,156+dy,94,op==ERASE?Z_DELETE:op==RENAME?Z_RENAME:Z_COPY,PAPER,6);
}
static void submit(int yes) {
  int op=dialog;dialog=0;
  frame();message(0);
  if(!yes) {show_page();return;}
  if(op!=ERASE && !length) {show_page();message(AURORA_EINVAL);return;}
  int rc=__aurora_fs_call(AURORA_SYSCALL_ADMIN,op,(unsigned)(unsigned long)files[selected].name,(unsigned)(unsigned long)input);
  if(rc<0) {show_page();message(rc);return;}
  load(".");
}
static void dialog_key(unsigned c) {
  if(dialog!=ERASE && py_key(c)){
    if(py_commit){field_edit(0);length=field_len;field();}
    box(144+dx,95+dy,296,15,NAV);
    label(146+dx,96+dy,py_label(),GOLD,36);
  }else if(c==27) submit(0);
  else if(c==13 || c==10) submit(1);
  else if(dialog!=ERASE) {
    field_edit(c);length=field_len;field();
  }
}
static int menu_action(int n) {
  if(menu==1) return n==0?RELOAD:PIN+n;
  if(!n) return OPEN;
  if(n==1) return RENAME;
  if(n==2 && files[selected].type!=3) return COPY_TO;
  if(n==4)return PIN;
  if(n==5)return WALL;
  return ERASE;
}
static void menu_row(int n) {
  int y=my+2+22*n,a=menu_action(n);
  box(mx+2,y,116,22,NAV);
  label(mx+11,y+5,a==PIN+3?Z_PAINT:a==PIN+2?Z_TASK_MANAGER:a==PIN+1?Z_DISK_USAGE:a==PIN?Z_PIN_TOGGLE:a==WALL?Z_SET_WALLPAPER:a==ERASE?Z_DELETE_MORE:a==RENAME?Z_RENAME_MORE:a==COPY_TO?Z_COPY_TO:a==OPEN?(files[selected].type==1?Z_RUN:Z_OPEN):nav_name(a),a==ERASE?GOLD:PAPER,12);
}
static unsigned saved_menu,menu_xy,menu_wh;
static void menu_open(int id) {
  if(menu) show_page();
  last_click=-1;menu=1;
  if(id>=0 && id<PAGE) {menu=2;select_item(page+id);}
  menu_rows=menu==1?4:files[selected].type==3?3:5;
  if(menu==2 && files[selected].type==4){
    unsigned *name=files[selected].name,n=0;
    while(name[n])n++;
    if(n>5 && name[n-5]=='.' && name[n-4]=='a' && name[n-3]=='i' && name[n-2]=='m' && name[n-1]=='g')menu_rows=6;
  }
  mx=mouse.x;my=mouse.y;focus=-1;
  if(mx>(int)win_w-122) mx=win_w-122;if(mx<102) mx=102;
  if(my>footer-4-menu_rows*22)my=footer-4-menu_rows*22;if(my<54) my=54;
  saved_menu=0;
  int ax=desktop_x+mx,ay=desktop_y+my;
  if(ax>=0 && ax+120<=864 && ay>=0 && ay+4+22*menu_rows<=548){
    menu_xy=ax+ay*1024;menu_wh=120+1024*(4+22*menu_rows);
    saved_menu=!wm_transfer(22,menu_xy,menu_wh);
  }
  box(mx,my,120,4+22*menu_rows,SIDE);
  for(int i=0;i<menu_rows;++i) menu_row(i);
}
static void menu_close(void) {menu=0;if(!saved_menu || wm_transfer(23,menu_xy,menu_wh)<0)show_page();}
static unsigned wallpaper[128],picture[12292] __attribute__((section(".noinit")));
static aurora_fs_info wall_info;
static aurora_fs_read_request wall_req;
static int desktop_image(void) {
  int id=system.fs.Open((const char*)wallpaper);
  if(id<1 || system.fs.Info(id,&wall_info)<0 || wall_info.type!=4 ||
     wall_info.words<4 || wall_info.words>12292)return -1;
  if(system.fs.LockShared(id)<0)return -1;
  wall_req.id=id;wall_req.offset=0;
  while(wall_req.offset<wall_info.words){
    wall_req.count=wall_info.words-wall_req.offset;
    if(wall_req.count>256)wall_req.count=256;
    wall_req.buffer=(unsigned)(unsigned long)(picture+wall_req.offset);
    int k=system.fs.Read(&wall_req);if(k<=0)break;
    wall_req.offset+=k;
  }
  system.fs.Unlock(id);
  if(wall_req.offset!=wall_info.words || picture[0]!=0x474d4941 || (picture[1]!=1 && picture[1]!=2) ||
     picture[2]>65535 || picture[3]>4096 || 4+3*picture[3]!=wall_info.words)return -1;
  for(unsigned i=4;i<wall_info.words;i+=3){
    unsigned x=picture[i]%65536,y=picture[i]/65536,w=picture[i+1]%65536,h=picture[i+1]/65536;
    if(!w || !h || x+w>(picture[1]==2?864:480) || y+h>(picture[1]==2?548:240) || picture[i+2]>65535)return -1;
  }
  int stage=wm_transfer(17,0,0);
  if(stage<0)return -1;
  absolute_draw=1;UI_BOX(0,0,864,548,picture[2]);
  if(picture[1]==2){
    if(wm_spans(picture+4,picture[3])<0){
      absolute_draw=0;wm_icons();wm_transfer(6,0,0);
      if(stage==2)wm_transfer(24,0,0);
      wm_backdrop();return -1;
    }
  }else for(unsigned i=4;i<wall_info.words;i+=3){
    unsigned x=picture[i]%65536,y=picture[i]/65536,w=picture[i+1]%65536,h=picture[i+1]/65536;
    /* Uniform cover, with the two side bleeds clipped before drawing. */
    unsigned right=x+w;
    if(right<=51 || x>=429)continue;
    if(x<51)x=51;if(right>429)right=429;
    unsigned x0=(x-51)*864/378,y0=y*548/240;
    UI_BOX(x0,y0,(right-51)*864/378-x0,(y+h)*548/240-y0,picture[i+2]);
  }
  absolute_draw=0;
  wm_icons();
  int rc=wm_transfer(6,0,0);
  if(rc<0)return rc;
  /* At login the wallpaper was drawn on page 1. Replace the old login
   * screen on page 0 before a window can use it for exposed strips. */
  rc=wm_transfer(stage==2?24:12,0,0);
  if(rc<0)return rc;
  wm_layers(0,0);wm_bar(1);
  if(!wm_resident)ui_layout();
  return 0;
}
static void apply_wall(void){
  unsigned n=0;
  while(cwd[n]){wallpaper[n]=cwd[n];n++;}
  if(n>1 && n<127)wallpaper[n++]='/';
  for(unsigned k=0;files[selected].name[k];k++){
    if(n>=127){message(AURORA_EINVAL);return;}
    wallpaper[n++]=files[selected].name[k];
  }
  wallpaper[n]=0;
  if(desktop_image()<0){message(AURORA_EINVAL);return;}
  int rc=wm_setting(1,"wallpaper",wallpaper);
  frame();show_page();message(rc);
}
static unsigned pins[5*128],meter[8],groups[5];
static const char *pin_key(unsigned j){return j==0?"link1":j==1?"link2":j==2?"link3":j==3?"link4":"link5";}
static void get_pins(void){
  for(unsigned j=0;j<5;j++){
    unsigned *v=pins+128*j;
    if(wm_setting(0,pin_key(j),v)<0)*v=0;
    wm_command(55,WM_ADDR(v),j);
  }
}
static void pin_file(void){
  unsigned n=0;while(cwd[n]){input[n]=cwd[n];n++;}
  if(n>1)input[n++]='/';
  for(unsigned j=0;files[selected].name[j];j++){
    if(n>=127){message(AURORA_EINVAL);return;}
    input[n++]=files[selected].name[j];
  }
  input[n]=0;int slot=-1;
  for(unsigned j=0;j<5;j++){
    unsigned *v=pins+128*j;wm_command(54,WM_ADDR(v),j);
    if(!*v && slot<0)slot=j;
    unsigned k=0;while(input[k] && v[k]==input[k])++k;
    if(!input[k] && !v[k]){input[0]=0;slot=j;break;}
  }
  if(slot<0){message(AURORA_ENOSPC);return;}
  int rc=wm_setting(1,pin_key(slot),input);
  if(rc<0){message(rc);return;}
  wm_command(55,WM_ADDR(input),slot);
  if(wm_setting(0,"wallpaper",wallpaper)<0 || desktop_image()<0){
    if(wm_transfer(17,0,0)>0){absolute_draw=1;UI_BOX(0,0,864,548,0x950b);wm_icons();wm_transfer(6,0,0);wm_backdrop();ui_layout();}
  }
  frame();show_page();message(0);
}
static int disk_view;
static void disk_panel(void){
  int rc=__aurora_fs_call(AURORA_SYSCALL_ADMIN,17,WM_ADDR(meter),0);
  if(rc>=0)rc=__aurora_fs_call(AURORA_SYSCALL_ADMIN,37,WM_ADDR(groups),0);
  if(rc<0){message(rc);return;}
  if(wm_transfer(22,214+116*1024,436+308*1024)<0)return;
  disk_view=1;absolute_draw=1;UI_BOX(214,116,436,308,NAV);
  ui_label(UI_XY(232,131),Z_DISK_USAGE,MINT,NAV);
  ui_label(UI_XY(617,131),"x",PAPER,NAV);
  UI_BOX(234,162,396,13,SIDE);
  unsigned filled=(meter[3]/4)*396/(meter[0]/4);
  if(filled)UI_BOX(234,162,filled,13,MINT);
  for(unsigned i=0;i<9;i++){
    unsigned v=i==0?meter[3]:i==1?meter[0]-meter[3]:i==2?meter[1]-meter[3]:i==3?meter[7]:groups[i-4];
    unsigned y=190+23*i;
    const char *tag=i==0?Z_ALLOCATED:i==1?Z_UNUSED:i==2?Z_GAPS:i==3?Z_SLACK:i==4?Z_PROGRAMS:i==5?Z_TEXT:i==6?"MIDI":i==7?"Opus":Z_OTHER;
    ui_label(UI_XY(234,y),tag,i<4?PAPER:MINT,NAV);
    ui_label(UI_XY(364,y),aurora_size(v),PAPER,NAV);
    unsigned scale=i<4?meter[0]:meter[5];unsigned pixels=scale?(v/2)*144/(scale/2+1):0;
    if(v)UI_BOX(478,y+3,pixels?pixels:1,6,i<4?GOLD:MINT);
  }
  absolute_draw=0;
}
static void shortcut(int n) {
  if(n==4){
    if(system.fs.Open("~/图片")>0)load("~/图片");else if(system.fs.Open("~/images")>0)load("~/images");else load("/sys/wallpapers");
    if(count){box(101,24,win_w-101,30,PAPER);label(110,33,Z_SELECT_IMAGE_B_OR_RIGHT_CLICK,GREEN,(win_w-110)/8);}
    return;
  }
  if(n==3){wm_switch(0,1);return;}
  const char *app=n==0?"/usr/terminal":n==1?"/usr/calculator":"/usr/music-player";
  int id=system.fs.Open(app);
  int rc=id>0?system.OpenOnExit(app,id):id;
  if(!rc && id>0)wm_switch(0,2);else app_notice(aurora_error_text(rc));
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  system.Arguments(argument,128);
  wm_resident=argument[0]=='@' && !argument[1];
  graphical=ui_begin("Explorer",1,1,UI_TEAL);
  if(wm_resident){
    if(!graphical)system.Exit(1);
    get_pins();
    if(wm_setting(0,"wallpaper",wallpaper) || !wallpaper[0] || desktop_image()<0){
      const unsigned *default_path=(const unsigned*)"/sys/wallpapers/aurora.aimg";
      unsigned k=0;do{wallpaper[k]=default_path[k];}while(default_path[k++]);
      if(desktop_image()<0)wm_backdrop();
    }
    for(;;){
      if(win_min || wm_menu){ui_poll();if(wm_menu)system.Sleep(25);continue;}
      ui_sync();
      if(wm_command(34,0,0)) {system.Sleep(30);continue;}
      unsigned m=wm_command(35,0,0);
      if(m&0x1000000){desktop_shortcut(m&255);}
      else if(m&0x800000){ui_previous=1;wm_outside(m%1024,(m/1024)%1024);}
      else wm_front();
    }
  }
  if(argument[0]=='-' && argument[1]=='-') {
    system.io.PutString("explorer [DIR]   Double-click / right-click menu\nW/S select  A/D page  Enter open\nBackspace parent  R refresh  Q quit\n");
    system.Exit(0);
  }
  int status=system.io.Subscribe(key);if(status<0) fail(status);
  if(graphical) {

    frame();
  }
  load(argument[0] && argument[0]!='@'?(const char*)argument:".");
  unsigned serial=ui_serial;

  while(!quit) {
    while(head!=tail && !quit) {
      unsigned c=keys[head];head=(head+1)&31;
      if(disk_view){disk_view=0;wm_transfer(23,214+116*1024,436+308*1024);continue;}
      if(graphical && !menu && !dialog && c=='u'){disk_panel();continue;}
      if((win_min || wm_desktop) && c!=27 && c!='q') continue;
      if(dialog) {dialog_key(c);continue;}
      if(menu) {menu_close();continue;}
      if(c>='A' && c<='Z') c+=32;
      if(c=='q') quit=1;
      if(c==27) quit=1;
      if(c=='w'||c==16) select_item(selected-1);
      if(c=='s'||c==14) select_item(selected+1);
      if(c=='a'||c==2) act(PREV);
      if(c=='d'||c==6) act(NEXT);
      if(c=='b' && graphical && count){apply_wall();serial=ui_serial;}
      if(c=='r') act(RELOAD);
      if(c==8||c==127) act(UP);
      if(c==10||c==13) act(OPEN);
    }
    if(quit) break;
    if(!graphical) {system.WaitEvent();continue;}
    unsigned previous=ui_previous;
    if(disk_view){
      if(!system.mouse.Read(&ui_pointer) && (ui_pointer.buttons&1) && !(previous&1)){
        disk_view=0;wm_transfer(23,214+116*1024,436+308*1024);
      }
      ui_previous=ui_pointer.buttons;system.Sleep(35);continue;
    }
    if(ui_poll()) {quit=1;break;}
    if(wm_wheel){
      int d=wm_wheel;wm_wheel=0;
      if(!dialog && !menu && !wm_ignore && !win_min && count){
        int dst=selected+d*3;select_item(dst<0?0:dst>=count?count-1:dst);
      }
    }
    if(!ui_active) {graphical=0;PAGE=6;page=selected/PAGE*PAGE;menu=dialog=0;show_page();continue;}
    if(win_min || win_drag || wm_desktop) {system.Sleep(16);continue;}
    if(serial!=ui_serial) {
      menu=dialog=0;serial=ui_serial;frame();message(0);show_page();previous=ui_previous;
    }
    if(wm_ignore){system.Sleep(16);continue;}
    mouse.valid=ui_pointer.valid && ui_pointer.x>=win_x && ui_pointer.x<win_x+win_w &&
        ui_pointer.y>=win_y+24 && ui_pointer.y<win_y+win_h;
    mouse.x=ui_pointer.x-win_x;mouse.y=ui_pointer.y-win_y;mouse.buttons=ui_pointer.buttons;
    int id=mouse.valid?hit(mouse.x,mouse.y):-1;
    if(!dialog && !menu && id!=hover) { int old=hover;hover=id;mark(old);mark(id); }
    unsigned pressed=mouse.valid?mouse.buttons&~previous:0;
    if(dialog) {
      if((pressed&AURORA_MOUSE_LEFT) && mouse.y>=150+dy && mouse.y<174+dy) {
        if(mouse.x>=238+dx && mouse.x<330+dx) submit(0);
        else if(mouse.x>=340+dx && mouse.x<434+dx) submit(1);
      }
    }
    else if(pressed&AURORA_MOUSE_RIGHT) menu_open(id);
    else if(menu) {
      int n=-1;
      if(mouse.valid && mouse.x>=mx+2 && mouse.x<mx+118 && mouse.y>=my+2 && mouse.y<my+2+22*menu_rows)
        n=(mouse.y-my-2)/22;
      if(n!=focus) {int old=focus;focus=n;if(old>=0)box(mx+3,my+4+old*22,3,18,NAV);if(n>=0)box(mx+3,my+4+n*22,3,18,MINT);}
      if(pressed&AURORA_MOUSE_LEFT) {
        int a=n<0?-1:menu_action(n);
        menu_close();
        if(a==PIN+1)disk_panel();else if(a==PIN+2)desktop_open("/usr/tasks");else if(a==PIN+3)desktop_open("/usr/paint");else if(a==PIN){pin_file();serial=ui_serial;}else if(a==WALL){apply_wall();serial=ui_serial;}else if(a>=ERASE) ask(a);else if(a>=0) act(a);
      }
    }
    else if((pressed&1) && win_w>=478 && mouse.x>=140 && mouse.x<230 && mouse.y>=footer)disk_panel();
    else if((pressed&AURORA_MOUSE_LEFT) && shortcuts && mouse.x<100 && mouse.y>=206 && mouse.y<(win_h>=350?332:win_h>=338?310:284)) {
      shortcut((mouse.y-206)/26);
    }
    else if((pressed&AURORA_MOUSE_LEFT) && id>=0) {
      if(id>=HOME) act(id);
      else {
        unsigned now=system.TimeMs();
        if(selected==page+id && last_click==selected && now-last_time<=900u) {
          last_click=-1;open_item();
        } else {select_item(page+id);last_click=selected;last_time=now;}
      }
    }
    if(!quit) pointer_show(&ui_pointer);
    if(!quit && head==tail)ui_idle();
  }
  if(graphical) ui_sync();system.Exit(0);for(;;){}
}
