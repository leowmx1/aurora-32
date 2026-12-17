#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 13
#include <aurora_system.h>
#include <aurora_text_frame.h>
AURORA_USER_PROGRAM;
/* Q8 world coordinates. Each ray walks grid boundaries using cross-products,
 * then projects perpendicular depth. No float or per-pixel system calls. */
static int px=640,py=640,yaw=1,step=6,map=1,night=0;
static volatile int quit,dirty,escaped;
static int grid[256],cx,cy;
static int last_h[160],last_color[160],last_edge[160];
static int valid,old_width,old_sun,old_dark,old_map,old_mx,old_my,old_ax,old_ay;
static int shown_map;
static int sine(int a) {
  a=a&31;
  int i=a&15;
  if(i>8) i=16-i;
  int v=i==0?0:i==1?50:i==2?98:i==3?142:i==4?181:i==5?213:i==6?237:i==7?251:256;
  return a>=16?-v:v;
}
static int wall(int x,int y) {
  if(x<=0 || y<=0 || x>=15 || y>=15) return 1;
  if(x==5 && y<11 && y!=4 && y!=8) return 2;
  if(y==6 && x>6 && x!=11) return 1;
  if(y==10 && x<13 && x!=3 && x!=9) return 3;
  if(x==12 && y<5 && y>1) return 3;
  if(y==13 && x>4 && x<11) return 2;
  if((x%4)==0 && (y%4)==0) return 1;
  return 0;
}
static void init_grid(void) {
  for(int y=0;y<16;++y) for(int x=0;x<16;++x)
    grid[y*16+x]=wall(x,y);
  grid[14*16+15]=4;
}
/* All floor cells connect to the marked door at (14,14). */
static void spawn(void) {
  unsigned seed=system.TimeMs()*2654435761u;
  int n=seed>>24;
  while(grid[n] || (n/16+n%16)>19) { n+=37;if(n>=256) n-=256; }
  px=(n%16)*256+128;py=(n/16)*256+128;
  yaw=(seed>>13)&24;
  for(int i=0;i<4;++i) {
    if(!grid[n+sine(yaw+8)/256+16*(sine(yaw)/256)]) break;
    yaw=(yaw+8)&31;
  }
}
static int rgb(int r,int g,int b) { return 32768+(r<<10)+(g<<5)+b; }
static void sync_gpu(void) {
  for(;;) {
    int busy=system.graphics.Busy();
    if(busy<0) system.Exit(1);
    if(!busy) return;
    system.Yield();
  }
}
/* Keep the call boundary within Aurora's four argument registers.
 * Only the inline wrapper sees five scalars. RECT16 validates both
 * packed coordinates and extents in the kernel. */
__attribute__((noinline)) static void submit(unsigned pos,unsigned size,unsigned ink) {
  int status;
  unsigned x=pos%65536,y=pos/65536,w=size%65536,h=size/65536;
  unsigned vw=win_w-4,vh=win_h-26;
  unsigned left=x*vw/480,top=y*vh/240;
  size=(x+w)*vw/480-left+65536u*((y+h)*vh/240-top);
  pos=desktop_x+2+left+65536u*(desktop_y+24+top);
  while((status=aurora_syscall(AURORA_SYSCALL_GRAPHICS_RECT16,pos,size,ink))==AURORA_EBUSY) {
    if(quit) return;
    sync_gpu();
  }
  if(status<0) system.Exit(1);
}
static inline __attribute__((always_inline)) void rect(int x,int y,int w,int h,int c) {
  if(w<=0 || h<=0 || quit) return;
  submit((unsigned)x+65536u*y,(unsigned)w+65536u*h,c);
}
static void key(aurora_word_t e) {
  int k=aurora_event_character(e);
  if(k>='A' && k<='Z') k+=32;
  if(k=='q') { quit=1;return; }
  if(k=='a') yaw=(yaw+31)&31;
  else if(k=='d') yaw=(yaw+1)&31;
  else if(k=='m') map=!map;
  else if(k=='n') night=!night;
  else if(k==' ') step=step==6?3:6;
  else if(k=='w' || k=='s') {
    int ox=px,oy=py;
    int sign=k=='w'?1:-1;
    int dx=sine(yaw+8)*sign,dy=sine(yaw)*sign;
    if(!wall((px+dx/2)/256,py/256)) px+=dx/4;
    if(!wall(px/256,(py+dy/2)/256)) py+=dy/4;
    if(px==ox && py==oy) return;
    if(px/256==14 && py/256==14) { escaped=quit=1;return; }
  } else return;
  dirty=1;
}
static int height,color,edge;
static void trace_column(int dx,int dy,int dark) {
  int a=dx<0?-dx:dx,b=dy<0?-dy:dy;
  int ix=cx/256,iy=cy/256,sx=dx<0?-1:1,sy=dy<0?-1:1;
  int u=dx<0?cx%256:256-cx%256,v=dy<0?cy%256:256-cy%256;
  int side=0,dist=0,mat=0;
  while(!mat) {
    if(u*b<v*a) { ix+=sx;dist=u;u+=256;side=0; }
    else { iy+=sy;dist=v;v+=256;side=1; }
    mat=grid[iy*16+ix];
  }
  int z=dist*256/(side?b:a);
  int h=28000/(z+1);if(h>120) h=120;
  int light=30-z/160-side*5-dark*5;
  if(light<6) light=6;
  int c=mat==1?rgb(light/3,light*3/4,light):mat==2?rgb(light,light/2,light/3):rgb(light*3/4,light/2,light);
  int seam=(side?cx+dx*z/256:cy+dy*z/256)&255;
  height=h;
  if(mat==4) { color=rgb(3,25,13);edge=rgb(24,31,16); }
  else if(seam<22 || seam>233) { color=rgb(4,6,10);edge=0; }
  else { color=c;edge=h>=12?(mat==2?rgb(31,24,12):rgb(12,30,30)):0; }
}
/* Paint a clipped slice of the background. The top left 72x72 is
 * reserved while the map is visible. */
static void bands(int x,int w,int y,int end,int dark) {
  if(shown_map && x<72 && y<72) {
    if(x+w>72) bands(72,x+w-72,y,end<72?end:72,dark);
    y=72;
  }
  while(y<end) {
    int row=y/12,next=(row+1)*12;
    if(next>end) next=end;
    int i=row<10?row:19-row;
    int c=row>=10?rgb(8-i/2,10-i/2,14-i):
      dark?rgb(2+i/3,3+i/2,8+i):rgb(6+2*i,9+i,22-i/2);
    rect(x,y,w,next-y,c);y=next;
  }
}
static void sun_part(int x,int y,int w,int h) {
  if(shown_map && x<72) { w-=72-x;x=72; }
  rect(x,y,w,h,rgb(31,26,17));
}
static void map_patch(int x,int y,int w,int h) {
  rect(x,y,w,h,rgb(2,3,6));
  for(int j=0;j<16;++j) {
    int top=4+4*j;
    if(top>=y+h || top+4<=y) continue;
    for(int i=0;i<16;) {
      if(!grid[16*j+i] || 8+i*4<=x || 4+i*4>=x+w) { ++i;continue; }
      int end=i+1;while(end<16 && grid[16*j+end]) ++end;
      rect(4+i*4,top,(end-i)*4,4,rgb(12,17,21));i=end;
    }
  }
  if(x+w>60 && y+h>60) rect(60,60,4,4,rgb(4,31,12));
}
static void marker(int dx,int dy,int full) {
  int mx=4+cx/64,my=4+cy/64,ax=dx/50,ay=dy/50;
  if(full) map_patch(0,0,72,72);
  else {
    if(mx==old_mx && my==old_my && ax==old_ax && ay==old_ay) return;
    map_patch(old_mx-5,old_my-5,12,12);
  }
  rect(mx-2,my-2,5,5,rgb(31,19,6));rect(mx+ax,my+ay,2,2,0);
  old_mx=mx;old_my=my;old_ax=ax;old_ay=ay;
}
static void render(void) {
  system.DeferEvents();
  dirty=0;cx=px;cy=py;shown_map=map;
  int angle=yaw,width=step,dark=night;
  system.ResumeEvents();
  int dx=sine(angle+8),dy=sine(angle);
  if(!graphical) {
    frame_begin("VISTA   W/S move   A/D turn   M map   Q quit\n");
    static int heights[42];
    for(int i=0;i<42;++i) {
      int f=(i*2-41)*17;
      trace_column(dx-dy*f/1024,dy+dx*f/1024,dark);
      heights[i]=(height+7)/14;
    }
    for(int y=0;y<16;++y) {
      for(int x=0;x<42;++x) {
        int h=heights[x];
        frame_char(shown_map && x<16?(x==cx/256 && y==cy/256?'@':x==14 && y==14?'E':grid[y*16+x]?'#':' '):
          (y>=8-h && y<8+h)?(h>=6?'#':h>=4?'%':h>=2?'+':':'):y>=8?'.':' ');
      }
      frame_char(10);
    }
    frame_text("Heading ");frame_number(angle*360/32);frame_text(" deg   E = exit\n");frame_end();return;
  }
  int sun=240-sine(angle-4);
  if(sun<=22 || sun>=458) sun=-100;
  int full=!valid || old_map!=shown_map || old_width!=width || old_dark!=dark;
  int changed=sun!=old_sun;
  if(full) bands(0,480,0,240,dark);
  else if(changed && old_sun>0) bands(old_sun-18,36,32,68,dark);
  int touched=full || changed;
  int count=480/width;
  /* Calculate new rays first. Quitting can cancel this pass
   * without leaving the on-screen column cache half updated. */
  static int hs[160],cs[160],es[160];
  for(int i=0,x=0;i<count;++i,x+=width) {
    if(quit) return;
    int f=(x+width/2-240)*3;
    trace_column(dx-dy*f/1024,dy+dx*f/1024,dark);
    hs[i]=height;cs[i]=color;es[i]=edge;
    if(!full && last_h[i]>height && height<88 && x+width>sun-18 && x<sun+18) touched=1;
  }
  if(!full) {
    for(int i=0;i<count;) {
      int h=hs[i],old=last_h[i];
      if(old<=h) { ++i;continue; }
      int j=i+1;
      while(j<count && hs[j]==h && last_h[j]==old) ++j;
      bands(i*width,(j-i)*width,120-old,120-h,dark);
      bands(i*width,(j-i)*width,120+h,120+old,dark);
      i=j;
    }
  }
  if(touched && sun>0) {
    sun_part(sun-12,32,24,36);sun_part(sun-18,38,36,24);
  }
  int cross=full;
  for(int i=0;i<count && !quit;) {
    int x=i*width,h=hs[i],c=cs[i],e=es[i];
    if(!full && last_h[i]==h && last_color[i]==c && last_edge[i]==e &&
       !(h>52 && ((touched && x+width>sun-18 && x<sun+18) ||
                   (changed && x+width>old_sun-18 && x<old_sun+18)))) { ++i;continue; }
    int j=i+1;
    while(j<count && (!shown_map || j*width!=72) && hs[j]==h && cs[j]==c && es[j]==e) ++j;
    int y=120-h,top=shown_map && x<72 && y<72?72:y;
    int w=(j-i)*width;
    rect(x,top,w,120+h-top,c);
    if(e && y+3>top) {
      int start=y+1>top?y+1:top;
      rect(x,start,w,y+3-start,e);
    }
    if(x<246 && x+w>235) cross=1;
    for(;i<j;++i) { last_h[i]=h;last_color[i]=c;last_edge[i]=e; }
  }
  if(shown_map) marker(dx,dy,full);
  if(cross) { rect(235,120,11,1,0);rect(240,115,1,11,0); }
  sync_gpu();
  old_width=width;old_sun=sun;old_dark=dark;old_map=shown_map;valid=1;
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  graphical=ui_begin("Vista",1,0,UI_TEAL);
  init_grid();spawn();
  system.io.PutString("VISTA   W/S move   A/D turn   M map\nN night   SPACE detail   Q quit\nReach the green exit.\n");
  if(system.io.Subscribe(key)<0) system.Exit(1);
  unsigned serial=ui_serial;
  dirty=1;
  while(!quit) {
    if(serial!=ui_serial){serial=ui_serial;valid=0;dirty=1;}
    if(dirty) render();
    else canvas_wait(0);
  }
  if(graphical) sync_gpu();if(escaped) system.io.PutString("Escaped!\n");system.Exit(0);for(;;) {}
}
