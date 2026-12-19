#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 4
#define UI_CHROME 0x948a
#define UI_CUSTOM 1
#define UI_PLAYER 1
#define UI_HIT 1
#define UI_PAPER 0x904a
#define UI_TEXT UI_WHITE
#include <aurora_system.h>
#include <aurora_size.h>
AURORA_USER_PROGRAM;
#define MAX_WORDS 8200u
static aurora_word_t score[8] __attribute__((section(".noinit")));
static aurora_word_t line[160];
static aurora_word_t launch_path[128];
static aurora_fs_info info;
static aurora_fs_read_request request;
static aurora_word_t tags[256],tag_bytes;
static volatile aurora_word_t loaded,playing,skip_lf,overflow;
static aurora_word_t used,total_ms,score_words,speed=100u;
enum { SCORE_AM32=1u, SCORE_OPUS=2u };
static aurora_word_t midi_file,detached,want_background;
static aurora_word_t opus_file, opus_total, opus_sent, opus_wrote_at, opus_loop;
static volatile aurora_word_t ready,opus_progressed;
static unsigned deck_keys[128],folder_mode;
static unsigned queue_show,volume=100,seek_ms,opus_duration,drag_slider,drag_target,queue_mode;
static int queue_choice=-1;
static void deck_step(int direction);
static void deck_queue(int row);
static volatile unsigned rd,wr;
static unsigned deck_serial,deck_changed=1,deck_start,deck_seconds,deck_last,deck_info,deck_dir[128],deck_path[128];
static unsigned deck_meta[48];
static const char *deck_notice;
static unsigned deck_error,deck_length=~0u,deck_seen;
static aurora_fs_info entry;
static void deck_folder(const unsigned *path);
static void put(const char *s) { if(!ui_active)system.io.PutString(s); }
static void error(int s) {deck_error=s;deck_changed=1; if(detached) system.Exit(1);if(ui_active)return;put("Error: "); system.io.PutInt(s); put(" - ");put(aurora_error_text(s));put("\n"); }
static int equal(const aurora_word_t *s,const char *t) {
  while(*s && *s==*t) { ++s; ++t; } return *s==*t;
}
static aurora_word_t tag_byte(aurora_word_t n) {
  aurora_word_t v=tags[n/4u];
  if(n%4u==1u) v>>=8u;else if(n%4u==2u) v>>=16u;else if(n%4u==3u) v>>=24u;
  return v&255u;
}
static aurora_word_t tag_word(aurora_word_t n) {
  return tag_byte(n)|(tag_byte(n+1u)<<8u)|(tag_byte(n+2u)<<16u)|(tag_byte(n+3u)<<24u);
}
static int tag_equal(aurora_word_t at,const char *s) {
  while(*s) {
    if(at>=tag_bytes) return 0;
    aurora_word_t a=tag_byte(at++),b=(aurora_word_t)*s++;
    if(a>='a' && a<='z') a-=32u;if(b>='a' && b<='z') b-=32u;
    if(a!=b) return 0;
  }return 1;
}
static void music_info(void) {
  if(!loaded) { deck_notice=Z_NO_MUSIC_LOADED;put("No music loaded.\n");return; }
  put("Format: ");put(loaded==SCORE_OPUS?"Ogg Opus\n":"AM32 MIDI\n");
  put("Size: ");put(aurora_size(info.words));put("\n");
  if(loaded!=SCORE_OPUS) {
    put("Events: ");system.io.PutInt((int)score[2]);put("\nDuration: ");system.io.PutInt((int)total_ms);put(" ms at 100%\n");return;
  }
  request.id=opus_file;request.offset=0u;request.count=256u;
  request.buffer=(aurora_word_t)(unsigned long)tags;
  int n=system.fs.Read(&request);if(n<0) { error(n);return; }
  tag_bytes=(aurora_word_t)n*4u;
  for(aurora_word_t at=0u;at+16u<=tag_bytes;++at) if(tag_equal(at,"OpusTags")) {
    aurora_word_t pos=at+12u,vendor=tag_word(at+8u);
    if(vendor>tag_bytes-pos || tag_bytes-pos-vendor<4u) return;
    pos+=vendor;aurora_word_t count=tag_word(pos);pos+=4u;
    for(aurora_word_t i=0u;i<count && i<32u && pos+4u<=tag_bytes;++i) {
      aurora_word_t length=tag_word(pos);pos+=4u;if(length>tag_bytes-pos) return;
      aurora_word_t skip=0u;
      if(length>=6u && tag_equal(pos,"TITLE=")) { put("Title: ");skip=6u; }
      else if(length>=7u && tag_equal(pos,"ARTIST=")) { put("Artist: ");skip=7u; }
      else if(length>=6u && tag_equal(pos,"ALBUM=")) { put("Album: ");skip=6u; }
      if(skip) {
        aurora_word_t written=0u;
        for(aurora_word_t j=skip;j<length && j<skip+96u;++j) {
          aurora_word_t c=tag_byte(pos+j);launch_path[written++]=c>=32u && c<=126u?c:'?';
        }
        if(ui_active && !deck_meta[0]) {
          unsigned j=0;while(j<written && j<47){deck_meta[j]=launch_path[j];++j;}deck_meta[j]=0;
        }
        system.io.Write(launch_path,written);
        put("\n");
      }
      pos+=length;
    }
    return;
  }
}
static int opus(aurora_word_t command,aurora_word_t file) {
  return aurora_syscall(AURORA_SYSCALL_OPUS,command,file,0u);
}
static aurora_word_t preparing,position,elapsed_ms,checksum,header,shift,channel_mask;
static aurora_word_t raw[32],events[64],config[5],prepare_percent;
static void stop(void) {
  preparing=0u;
  if(loaded==SCORE_OPUS) opus(4u,0u);
  else system.midi.AllNotesOff();
  playing=0u;
  system.Performance(AURORA_PERFORMANCE_AUTO);
}
static int retry_busy(int status,aurora_word_t began) {
  if(status!=AURORA_EBUSY || system.TimeMs()-began>=60000u) return 0;
  system.Yield(); return 1;
}
static int opus_begin(aurora_word_t loop) {
  unsigned began=system.TimeMs();int words;
  do {words=opus(0u,opus_file);} while(retry_busy(words,began));
  if(words<0) { error(words); return 0; }
  system.Performance(AURORA_PERFORMANCE_REALTIME);
  opus_total=(aurora_word_t)words;
  opus(5,volume);
  if(seek_ms)opus(6,seek_ms);
  opus_sent=0u;opus_progressed=0u;
  opus_loop=loop;
  playing=1u;
  while(opus_sent<2048u && opus_sent<opus_total) {
    int count;
    do {count=opus(1u,0u);} while(retry_busy(count,began));
    if(count<=0) { stop();error(count<0?count:AURORA_EIO);return 0; }
    opus_sent+=(aurora_word_t)count;
  }
  int result;do {result=opus(2u,0u);} while(retry_busy(result,began));
  if(result<0) { stop();error(result);return 0; }
  opus_wrote_at=system.TimeMs();deck_start=opus_wrote_at-seek_ms;seek_ms=0;
  wm_command(53,2,opus_file);
  return 1;
}
/* A successful transfer lets the main loop check commands and feed again
 * immediately. Sleep only while the device cannot accept more data. */
static int opus_service(void) {
  /* Feeding already validates device faults in the kernel. Avoid separate
   * status/time traps for every successful 256-word transfer. */
  if(opus_sent<opus_total) {
    int count=opus(1u,0u);
    if(count>0) { opus_sent+=(aurora_word_t)count;opus_progressed=1u;return 1; }
    if(count<0 && count!=AURORA_EBUSY) {
      int fault=opus(3u,0u);stop();
      if(detached) system.Exit(1);
      if(fault>=0 && (fault&4)) put("\nOpus audio underrun.\nmusic > ");
      else error(count);
      return 0;
    }
  }
  int state=opus(3u,0u);
  if(state<0 || (state&12)) {
    stop();
    if(detached) system.Exit(1);
    if(state>=0 && (state&4)) put("\nOpus audio underrun.\nmusic > ");
    else { error(state);put("music > "); }
    return 0;
  }
  if(state&2) {
    if(opus_sent!=opus_total) { stop();error(AURORA_EIO);return 0; }
    aurora_word_t repeat=opus_loop;
    stop();
    if(repeat) return opus_begin(1u);
    if(queue_mode){deck_step(1);return 1;}
    put("\nOpus complete: ");
    put(aurora_size(opus_sent));
    put(", no underrun.\nmusic > ");
    return 0;
  }
  aurora_word_t now=system.TimeMs();
  if(opus_progressed) { opus_progressed=0u;opus_wrote_at=now; }
  if(now-opus_wrote_at>=(opus_sent==opus_total?120000u:30000u)) {
    stop();
    if(detached) system.Exit(1);
    put("\nOpus stalled.\nmusic > ");
  }
  return 0;
}
/* The last Ogg page contains the final 48 kHz granule. Read overlapping
 * tail chunks only, accepting a complete EOS page and word padding. */
static unsigned duration_ms(unsigned id,unsigned words){
  unsigned end=words;
  while(end && words-end<16400){
    unsigned count=end>256?256:end,off=end-count;
    request.id=id;request.offset=off;request.count=count;request.buffer=WM_ADDR(tags);
    if(system.fs.Read(&request)!=(int)count)break;
    for(int i=count*4-27;i>=0;--i){
      if(tag_byte(i)!=79 || tag_word(i)!=0x5367674f || tag_byte(i+4) || !(tag_byte(i+5)&4) || tag_word(i+10))continue;
      unsigned seg=tag_byte(i+26),n=i+27+seg;
      if(n>count*4)continue;
      for(unsigned j=0;j<seg;j++)n+=tag_byte(i+27+j);
      if(off+(n+3)/4==words)return tag_word(i+6)/48;
    }
    if(!off)break;
    end=off+72;
  }
  return 0;
}
__attribute__((noinline)) static void load(aurora_word_t *path) {
  if(playing) { deck_notice=Z_STOP_BEFORE_LOADING;put("Stop before loading.\n"); return; }
  loaded=0u;
  aurora_word_t began=system.TimeMs(); int id,s;
  do { id=system.fs.Open((const char*)path); } while(retry_busy(id,began));
  if(id<0) {
    if(id==AURORA_ENOENT && !detached && !ui_active) {
      put("File not found: ");put((const char*)path);put("\n");
    } else error(id);
    return;
  }
  do { s=system.fs.Info((aurora_word_t)id,&info); } while(retry_busy(s,began));
  if(s<0) { error(s); return; }
  if(ui_active) {deck_folder(path);deck_changed=1;}
  int format;
  do {format=system.fs.Format((aurora_word_t)id);} while(retry_busy(format,began));
  if(format<0){error(format);return;}
  if(format==7 && info.words) {
    request.id=(aurora_word_t)id;request.offset=0u;request.count=1u;
    request.buffer=(aurora_word_t)(unsigned long)score;
    do {s=system.fs.Read(&request);} while(retry_busy(s,began));
    if(s==1 && score[0]==0x5367674fu) {
      opus_file=(aurora_word_t)id;
      opus_duration=ui_active?duration_ms(id,info.words):0;
      loaded=SCORE_OPUS;
      return;
    }
    if(s<0) { error(s);return; }
  }
  if(info.type!=4u || info.words<8u || info.words>MAX_WORDS) { error(AURORA_EINVAL);return; }
  request.id=(aurora_word_t)id;request.offset=0u;request.count=8u;
  request.buffer=(aurora_word_t)(unsigned long)score;
  do { s=system.fs.Read(&request); } while(retry_busy(s,began));
  if(s!=8) { error(s<0?s:AURORA_EIO);return; }
  midi_file=(aurora_word_t)id;
  total_ms=score[4];score_words=info.words;loaded=SCORE_AM32;
}

/* Run one batch per main-loop turn, with user interrupts enabled.
 * No partially checked file can start the playback clock. */
__attribute__((noinline)) static int prepare_batch(void) {
  aurora_word_t count=score[2]-position;
  if(count>32u) count=32u;
  request.id=midi_file;request.offset=header+position;request.count=count;
  request.buffer=(aurora_word_t)(unsigned long)raw;
  int n=system.fs.Read(&request);
  if(n==AURORA_EBUSY) { system.Yield();return 0; }
  if(n!=(int)count) return n<0?n:AURORA_EIO;
  aurora_word_t time=elapsed_ms,sum=checksum;
  for(aurora_word_t i=0u;i<count;++i) {
    aurora_word_t v=raw[i],delta=v>>shift;
    if(delta>total_ms-time) return AURORA_EINVAL;
    time+=delta;sum+=v;
    events[i*2u]=speed==100u?time:time*100u/speed;
    events[i*2u+1u]=(v&127u)|(((v>>14u)&channel_mask)<<7u)|(((v>>7u)&127u)<<11u);
  }
  int result=aurora_syscall(AURORA_SYSCALL_MIDI_TIMED,(aurora_word_t)(unsigned long)events,position,count);
  if(result<0) return result;
  if(!position)opus(7,volume);
  position+=count;elapsed_ms=time;checksum=sum;
  if(position==score[2] && (sum!=score[5] || time!=total_ms)) return AURORA_EINVAL;
  if(!detached && position*10u/score[2]>prepare_percent) {
    prepare_percent=position*10u/score[2];
    if(!used && !ready) {
      put("=");
      if(prepare_percent==10u) put("] 100%\nmusic > ");
    }
  }
  if(position!=score[2]) return 0;
  preparing=0u;deck_start=system.TimeMs();wm_command(53,2,midi_file);
  return aurora_syscall(AURORA_SYSCALL_MIDI_TIMED,(aurora_word_t)(unsigned long)config,position,0u);
}

__attribute__((noinline)) static void play(aurora_word_t loop) {
  if(!loaded) { deck_notice=Z_OPEN_A_MUSIC_FILE_FIRST;put("Open a music file first.\n"); return; }
  if(loaded==SCORE_OPUS) {
    seek_ms=0;
    if(playing) stop();
    if(opus_begin(loop)) put("Playing Opus.\n");
    return;
  }
  if(playing) stop();
  aurora_word_t version=score[1];
  header=version>=3u?8u:6u;
  if(score[0]!=0x32554d41u || version<1u || version>4u ||
     score[2]<2u || score[2]>(version==4u?8192u:4096u) || score[2]!=score_words-header ||
     !total_ms || total_ms>21474836u || (version==1u && score[3]>127u) ||
     (version==3u && score[7])) { error(AURORA_EINVAL);return; }
  shift=version==1u?14u:version==2u?16u:version+14u;
  channel_mask=(1u<<(shift-14u))-1u;
  config[0]=total_ms*100u/speed;config[1]=loop;config[2]=score[3];
  config[3]=version>=3u?score[6]:0u;config[4]=version==4u?score[7]:0u;
  if(!config[0] || ((config[2]|config[3]|config[4])&0x80808080u)) { error(AURORA_EINVAL);return; }
  checksum=position=elapsed_ms=prepare_percent=0u;
  if(!detached) put("Preparing [");
  preparing=1u;
  playing=1u;
}
__attribute__((noinline,optnone)) static void deck_text(unsigned pos,const char *s,unsigned fg,unsigned n) {
  const unsigned *p=ui_string((const unsigned*)s);
  while(n && *p) {unsigned c=*p;ui_letter(pos,c,fg,UI_PAPER);++p;pos+=8;--n;}
}
#include "controls.h"
static aurora_graphics_image art;
static void disc(unsigned pos,unsigned d,const unsigned *bits,unsigned color) {
  int x=(pos&65535)+desktop_x,y=(pos>>16)+desktop_y;
  if(x<0 || y<0 || x+(int)d>864 || y+(int)d>548)return;
  art.x=x;art.y=y;art.width=art.height=d;art.data=bits;art.color=color;art.words=d*d/32;
  while(system.graphics.ImageTransparent(&art)==AURORA_EBUSY)ui_sync();
}
static const unsigned *ui_hit(int x,int y){
  int mid=win_w/2,cy=win_h-62;
  if(y>=30 && y<58){
    if(x<78)return (const unsigned*)"o";
    if(x<158)return (const unsigned*)"f";
    if(x>=(int)win_w-116)return (const unsigned*)"b";
    if(x<218)return (const unsigned*)"i";
    if(x<310)return (const unsigned*)"j";
  }
  if(y>=cy-24 && y<=cy+24){
    if(x<76)return (const unsigned*)"l";
    if(x>=mid-24 && x<=mid+24)return (const unsigned*)" ";
    if(x>=mid-83 && x<=mid-43)return (const unsigned*)"p";
    if(x>=mid+43 && x<=mid+83)return (const unsigned*)"n";
    if(x>(int)win_w-72)return (const unsigned*)"+";
  }
  return 0;
}
static void ui_custom(void) {
  if(queue_show || modal)return;
  unsigned mid=win_w/2,cy=win_h-62,x=150,y=(cy-100)/2+28,w=win_w-176;
  if(deck_serial!=ui_serial) {
    deck_serial=ui_serial;

    UI_BOX(0,24,win_w,win_h-24,UI_PAPER);
    UI_CENTER(8,38,70,Z_FILE,0xfed1,UI_PAPER);
    UI_CENTER(78,38,80,Z_FOLDER,0xd33d,UI_PAPER);
    UI_CENTER(158,38,60,Z_INFO,0xd33d,UI_PAPER);
    UI_CENTER(222,38,86,Z_QUEUE,UI_TINT,UI_PAPER);
    UI_CENTER(win_w-116,38,110,Z_BACKGROUND,0xd33d,UI_PAPER);
    UI_BOX(24,y-4,104,104,0x994f);
    disc(UI_XY(28,y),96,disc_disc,0x8424);
    disc(UI_XY(60,y+32),32,disc_label,0xfdb0);
    disc(UI_XY(mid-79,cy-16),32,disc_prev,0xd77e);
    disc(UI_XY(mid+47,cy-16),32,disc_next,0xd77e);
    UI_CENTER(4,cy-6,72,Z_LOOP,0xd33d,UI_PAPER);

    deck_changed=1;
  }
  unsigned duration=loaded==SCORE_OPUS?opus_duration:config[0];
  if(!wm_passive && !modal && !wm_menu && !preparing){
    int px=ui_pointer.x,py=ui_pointer.y;
    if(ui_pointer.valid && (ui_pointer.buttons&1)){
      if(!drag_slider && px>=150 && px<=(int)(x+w) && py>=(int)y+59 && py<=(int)y+77 && playing && duration)drag_slider=1;
      if(!drag_slider && px>=24 && px<=128 && py>=(int)y+105 && py<=(int)y+126)drag_slider=2;
      if(drag_slider==1){
        unsigned dx=px<150?0:px>(int)(x+w)?w:px-x;
        drag_target=(duration/1000)*(dx*999/w);
        UI_BOX(x,y+67,w,3,0xa532);if(dx)UI_BOX(x,y+67,dx,3,0xfed1);
      }
      if(drag_slider==2){
        unsigned gain=px<24?0:px>124?100:px-24;
        if(gain!=volume){
          volume=gain;if(playing)opus(loaded==SCORE_OPUS?5:7,volume);
          UI_BOX(24,y+112,104,4,0xa532);if(volume)UI_BOX(24,y+112,volume,4,UI_TINT);
        }
      }
    }else if(drag_slider){
      if(drag_slider==1 && playing){
        if(loaded==SCORE_OPUS){stop();seek_ms=drag_target;opus_begin(opus_loop);seek_ms=0;}
        else if(!opus(8,drag_target))deck_start=system.TimeMs()-drag_target;
      }
      drag_slider=0;deck_changed=1;
    }
  }
  unsigned state=playing+loaded*4+preparing*16;
  if(state!=deck_seen || deck_changed) {
    UI_BOX(24,y+108,104,14,UI_PAPER);
    UI_BOX(24,y+112,104,4,0xa532);
    if(volume)UI_BOX(24,y+112,volume,4,UI_TINT);
    UI_BOX(24+volume,y+109,4,10,UI_WHITE);
    UI_BOX(80,cy-7,52,14,UI_PAPER);
    ui_label(UI_XY(80,cy-6),wm_number(volume),UI_TINT,UI_PAPER);
    ui_label(UI_XY(105,cy-6),"%",UI_TINT,UI_PAPER);
    UI_BOX(win_w-70,cy-6,64,12,UI_PAPER);
    if(loaded==SCORE_AM32){
      ui_letter(UI_XY(win_w-66,cy-6),speed>=100?48+speed/100:32,UI_TINT,UI_PAPER);
      ui_letter(UI_XY(win_w-58,cy-6),48+speed/10%10,UI_TINT,UI_PAPER);
      ui_letter(UI_XY(win_w-50,cy-6),48+speed%10,UI_TINT,UI_PAPER);
      ui_letter(UI_XY(win_w-42,cy-6),'%',UI_TINT,UI_PAPER);
    }
    deck_seen=state;deck_changed=0;deck_length=deck_seconds=~0u;
    UI_BOX(x,y,w,96,UI_PAPER);
    deck_text(UI_XY(x,y+3),preparing?Z_PREPARING:playing?Z_NOW_PLAYING:loaded?Z_STOPPED:Z_YOUR_LIBRARY,0xfed1,w/8);
    deck_text(UI_XY(x,y+26),loaded?(const char*)info.name:Z_CHOOSE_A_TRACK,UI_WHITE,w/8);
    deck_text(UI_XY(x,y+44),loaded?(loaded==SCORE_OPUS?"Opus":"MIDI"):Z_NEXT_TO_BROWSE,0xc2d8,w/8);
    if(loaded)deck_text(UI_XY(x+56,y+44),aurora_size(info.words),0xc2d8,w/8-7);
    UI_BOX(mid-24,cy-24,48,48,UI_PAPER);
    disc(UI_XY(mid-24,cy-24),48,playing?disc_stop:disc_play,0xfed1);
  }
  unsigned sec=playing&&!preparing?(system.TimeMs()-deck_start)/1000u:0;
  if(sec!=deck_seconds || (preparing && prepare_percent!=deck_last)) {
    deck_seconds=sec;deck_last=prepare_percent;
    unsigned t=sec/60;
    ui_letter(UI_XY(x,y+80),48+t/10%10,UI_WHITE,UI_PAPER);
    ui_letter(UI_XY(x+8,y+80),48+t%10,UI_WHITE,UI_PAPER);
    ui_letter(UI_XY(x+16,y+80),':',UI_WHITE,UI_PAPER);
    ui_letter(UI_XY(x+24,y+80),48+sec/10%6,UI_WHITE,UI_PAPER);
    ui_letter(UI_XY(x+32,y+80),48+sec%10,UI_WHITE,UI_PAPER);
    unsigned bar=preparing?w*prepare_percent/10:playing&&loaded==SCORE_AM32&&config[0]?w*((sec*1000u)%config[0])/config[0]:playing&&opus_total?w*opus_sent/opus_total:0;
    if(playing && !preparing && duration)bar=w*((sec*1000)/100)/(duration/100+1);
    if(bar>w)bar=w;
    UI_BOX(x,y+67,w,3,0xa532);
    if(bar)UI_BOX(x,y+67,bar,3,0xfed1);
    if(loaded==SCORE_OPUS && !duration)deck_text(UI_XY(x+w-64,y+80),Z_BUFFERED,0xc2d8,8);
    else if(loaded && duration){
      unsigned len=duration/1000;
      ui_letter(UI_XY(x+w-40,y+80),48+len/600%10,UI_TINT,UI_PAPER);
      ui_letter(UI_XY(x+w-32,y+80),48+len/60%10,UI_TINT,UI_PAPER);
      ui_letter(UI_XY(x+w-24,y+80),':',UI_TINT,UI_PAPER);
      ui_letter(UI_XY(x+w-16,y+80),48+len/10%6,UI_TINT,UI_PAPER);
      ui_letter(UI_XY(x+w-8,y+80),48+len%10,UI_TINT,UI_PAPER);
    }
  }
  if(deck_length!=used){
    deck_length=used;
    UI_BOX(18,win_h-25,win_w-36,14,UI_PAPER);
    const char *msg=deck_error?aurora_error_text((int)deck_error):deck_notice?deck_notice:deck_info && deck_meta[0]?(const char*)deck_meta:loaded?"":Z_OPEN_A_PATH_OR_USE_NEXT;

    deck_text(UI_XY(22,win_h-24),msg,deck_error?UI_GOLD:0xd33d,ui_width-2);
  }
}
static void deck_folder(const unsigned *path) {
  unsigned end=0;
  for(unsigned i=0;path[i];++i) if(path[i]=='/') end=i+1;
  if(!end) {deck_dir[0]='.';deck_dir[1]=0;return;}
  for(unsigned i=0;i<end;++i) deck_dir[i]=path[i];
  deck_dir[end>1?end-1:1]=0;
}
static void deck_step(int direction) {
  if(playing) stop();
  if(!deck_dir[0]) {
    const unsigned *dir=(const unsigned*)(system.fs.Open("~/音乐")>=0?"~/音乐":system.fs.Open("~/music")>=0?"~/music":".");
    for(unsigned i=0;dir[i];++i) deck_dir[i]=dir[i];
  }
  int dir=system.fs.Open((const char*)deck_dir);
  if(dir<0) {error(dir);return;}
  int first=-1,last=-1,idx=-1,chosen=-1;
  for(int i=0;i<128;++i) {
    int rc=system.fs.List(dir,i,&entry);
    if(rc<0) {error(rc);return;}
    if(!rc)break;
    if(entry.type!=4)continue;
    int fmt=system.fs.Format(entry.id);
    if(fmt!=4 && fmt!=7)continue;
    if(fmt==7) {unsigned end=0;while(entry.name[end])++end;
      if(end<5 || !equal(entry.name+end-5,".opus"))continue;}
    if(first<0)first=i;
    if(direction && loaded && entry.id==info.id) {idx=i;if(direction<0) chosen=last;}
    else if(direction>0 && idx>=0 && chosen<0) chosen=i;
    last=i;
  }
  if(queue_choice>=0){chosen=queue_choice;queue_choice=-1;}
  if(chosen<0)chosen=direction>=0?first:last;
  if(chosen<0 || system.fs.List(dir,chosen,&entry)!=1) {error(AURORA_ENOENT);return;}
  unsigned n=0;
  while(deck_dir[n]) {deck_path[n]=deck_dir[n];++n;}
  if(n<127 && deck_path[n-1]!='/') deck_path[n++]='/';
  for(unsigned i=0;entry.name[i];++i) {
    if(n>=127) {error(AURORA_EINVAL);return;}
    deck_path[n++]=entry.name[i];
  }
  deck_path[n]=0;load(deck_path);if(loaded) play(0);
}
__attribute__((noinline)) static void execute(void) {
  deck_error=deck_meta[0]=0;deck_notice=0;deck_changed=1;deck_info=0;
  while(used && (line[used-1u]==' ' || line[used-1u]=='\t')) --used;
  line[used]=0u; aurora_word_t *arg=line;
  while(*arg && *arg!=' ') ++arg;
  if(*arg) *arg++=0u; while(*arg==' ') ++arg;
  if(ui_active && equal(line,"next")) deck_step(1);
  else if(ui_active && equal(line,"prev")) deck_step(-1);
  else if(equal(line,"open")) { if(*arg) {if(ui_active && playing) stop();load(arg);} else put("open PATH\n"); }
  else if(equal(line,"play")) { if(*arg) { if(playing) stop();load(arg); }play(0u); }
  else if(equal(line,"background")) {
    want_background=1u;
  }
  else if(equal(line,"loop")) play(1u);
  else if(equal(line,"stop")) { stop(); put("Stopped.\n"); }
  else if(equal(line,"speed")) {
    if(loaded==SCORE_OPUS) { deck_notice=Z_OPUS_PLAYS_AT_ITS_RECORDED_SPEED;put("Opus plays at its recorded speed.\n");return; }
    if(playing) { deck_notice=Z_STOP_BEFORE_CHANGING_SPEED;put("Stop before changing speed.\n"); return; }
    aurora_word_t value=0u;
    while(*arg>='0' && *arg<='9' && value<=200u) value=value*10u+(*arg++-'0');
    if(*arg || value<25u || value>200u) { deck_notice=Z_SPEED_25_200_PERCENT;put("speed 25..200 (percent)\n"); return; }
    speed=value; put("Speed: "); system.io.PutInt((int)speed); put("%\n");
  }
  else if(equal(line,"q") || equal(line,"quit")) { stop(); system.Exit(0); }
  else if(equal(line,"info")) {deck_info=1;music_info();}
  else if(equal(line,"status")) {
    put(preparing?"Preparing; ":playing?"Playing; ":"Stopped; ");
    if(loaded==SCORE_OPUS) { put("Opus\n");return; }
    if(loaded) { system.io.PutInt((int)score[2]); put(" events; "); system.io.PutInt((int)total_ms); put(" ms\n"); }
    else put("no score\n");
    put("Speed: "); system.io.PutInt((int)speed); put("%\n");
  } else if(equal(line,"help")) put("open PATH | play [PATH] | loop | stop | speed 25..200 | status | info | background | q\nDefault speed: 100%\n");
  else {deck_notice=Z_UNKNOWN_COMMAND;put("Unknown command. Type help.\n");}
}
static void key(aurora_word_t event) {
  aurora_word_t c=aurora_event_character(event);
  if(ui_active){
    unsigned next=(wr+1)%128;
    if(next!=rd){deck_keys[wr]=c;wr=next;}
    return;
  }
  if(system.EventDrops()) { stop(); put("Input overflow.\n"); system.Exit(1); }
  if(c=='\n' && skip_lf) { skip_lf=0u; return; } skip_lf=c=='\r';
  if(c=='\r' || c=='\n') {
    system.DeferEvents();put("\n");ready=1u;return;
  }
  if(c==27u) { used=overflow=0u;put("\nmusic > ");return; }
  if(overflow) return;
  if(c==8u || c==127u) { if(used) { line[--used]=0; system.io.PutChar('\b'); } return; }
  if(c<32u || c>126u) return;
  if(used==159u) { overflow=1u; return; }
  line[used++]=c;line[used]=0; system.io.PutChar((char)c);
}
static unsigned queue_rows[8],queue_page,queue_count;
static void deck_queue(int row){
  if(row>=0 && row<(int)queue_count){
    queue_choice=queue_rows[row];queue_mode=1;queue_show=0;deck_serial=0;deck_step(0);return;
  }
  if(!deck_dir[0]){
    const unsigned *s=(const unsigned*)(system.fs.Open("~/音乐")>=0?"~/音乐":system.fs.Open("~/music")>=0?"~/music":".");
    for(unsigned i=0;i<128;i++)if(!(deck_dir[i]=s[i]))break;
  }
  int dir=system.fs.Open((const char*)deck_dir);
  if(dir<0){error(dir);return;}
  queue_show=1;queue_count=0;
  UI_BOX(0,24,win_w,win_h-24,UI_PAPER);
  ui_label(UI_XY(24,36),Z_QUEUE,UI_TINT,UI_PAPER);
  ui_label(UI_XY(win_w-145,36),"<    >    x",UI_WHITE,UI_PAPER);
  unsigned seen=0;
  for(int j=0;j<128 && queue_count<8;j++){
    if(system.fs.List(dir,j,&entry)!=1)break;
    if(entry.type!=4)continue;
    int fmt=system.fs.Format(entry.id);
    if(fmt!=4 && fmt!=7)continue;
    if(fmt==7){unsigned end=0;while(entry.name[end])++end;if(end<5 || !equal(entry.name+end-5,".opus"))continue;}
    if(seen++<queue_page*8)continue;
    unsigned y=60+queue_count*25;
    ui_label(UI_XY(22,y+4),fmt==4?"MID":"OPUS",0xfed1,UI_PAPER);
    ui_label(UI_XY(78,y+4),(const char*)entry.name,loaded && entry.id==info.id?UI_TINT:UI_WHITE,UI_PAPER);
    queue_rows[queue_count++]=j;
  }
  if(!queue_count)ui_label(UI_XY(22,70),Z_NO_TRACKS,UI_WHITE,UI_PAPER);
}
static void deck_action(unsigned c){
  if(modal){
    int result=modal_key(c);if(!result)return;
    deck_changed=1;if(result<0)return;
    int id=system.fs.Open((const char*)modal_path);
    if(id<0){error(id);return;}
    int rc=system.fs.Info(id,&entry);
    if(rc<0 || entry.type!=(folder_mode?3:4)){error(rc<0?rc:AURORA_EINVAL);return;}
    if(playing)stop();
    queue_mode=folder_mode;
    if(folder_mode){
      for(unsigned i=0;i<128;i++)if(!(deck_dir[i]=modal_path[i]))break;
      deck_step(0);
    }else {load(modal_path);if(loaded)play(0);}
    return;
  }
  /* Close the deck while keeping an active stream available on the taskbar. */
  if(c==17 && playing){wm_switch(0,1);return;}
  if(c=='q'||c==17){stop();system.Exit(0);}
  deck_error=deck_info=deck_meta[0]=0;deck_notice=0;
  if(c=='j'){queue_page=0;deck_queue(-1);return;}
  if(c=='o'||c=='f'){
    folder_mode=c=='f';modal_open(folder_mode?Z_OPEN_MUSIC_FOLDER:Z_OPEN_MIDI_OR_OPUS_FILE);return;
  }
  deck_changed=1;
  if(c==2 || c=='p')deck_step(-1);
  else if(c==6 || c=='n')deck_step(1);
  else if(c==' '){if(playing)stop();else if(loaded)play(0);else deck_step(1);}
  else if(c=='l')play(1);
  else if(c=='i'){deck_info=1;music_info();if(!deck_meta[0] && loaded)deck_notice=loaded==SCORE_OPUS?"Ogg Opus":"AM32 MIDI";}
  else if(c=='b'){want_background=ready=1;system.DeferEvents();}
  else if((c=='+'||c=='-') && loaded==SCORE_AM32){
    if(playing){deck_notice=Z_STOP_TO_CHANGE_TEMPO;return;}
    speed=c=='+'?(speed>=200?25:speed+25):(speed<=25?200:speed-25);
  }else deck_changed=0;
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  ui_begin("Aurora Music",1,0,0xfed1);
  system.DeferEvents();
  int subscription=system.io.Subscribe(key);
  if(subscription==AURORA_EBUSY) detached=1u;
  else if(subscription!=AURORA_OK) system.Exit(1);
  detached=aurora_syscall(AURORA_SYSCALL_IS_BACKGROUND,0u,0u,0u)>0;
  int launch=system.LaunchFile(launch_path,128u);
  if(!launch) launch=system.Arguments(launch_path,128u);
  if(launch>0) { load(launch_path);if(loaded) play(0u); }
  if(detached && !playing) system.Exit(1);
  if(!preparing && !ui_active) put("music > ");
  system.ResumeEvents();
  for(;;) {
    if(ui_active && !ready && !preparing) {
      unsigned old=ui_previous,serial=ui_serial;
      const unsigned *seq=ui_poll();
      if(queue_show){
        if(serial!=ui_serial)deck_queue(-1);
        if(!wm_ignore && ui_pointer.valid && (ui_pointer.buttons&1) && !(old&1)){
          unsigned x=ui_pointer.x,y=ui_pointer.y;
          if(y>=60 && y<260 && (y-60)/25<queue_count)deck_queue((y-60)/25);
          if(y>=24 && y<58){
            if(x>win_w-84){queue_show=0;deck_serial=0;}
            else if(x>win_w-120 && queue_count==8){queue_page++;deck_queue(-1);}
            else if(x>win_w-170 && queue_page){queue_page--;deck_queue(-1);}
          }
        }
        if(rd!=wr){queue_show=0;deck_serial=0;}
        if(seq && *seq==17)deck_action(17);
      }else if(seq)deck_action(*seq);
      while(rd!=wr && !ready && !preparing){unsigned c=deck_keys[rd];rd=(rd+1)%128;deck_action(c);}
    }
    if(ready) {
      detached=0u;
      if(overflow) put("Command too long.\n");else if(used) execute();
      used=overflow=ready=0u;
      system.ResumeEvents();
      if(want_background) {
        want_background=0u;
        int result=system.Background();
        if(result<0) error(result);else {ui_active=0;detached=1u;}
      }
      if(!detached && !preparing && !ui_active) put("music > ");
    }
    if(preparing) {
      if(ui_active && !win_min && (deck_seen<16 || prepare_percent!=deck_last)) ui_custom();
      int result=prepare_batch();
      if(result<0) { stop();put("\n");error(result);put("music > "); }
      continue;
    }
    if(playing && loaded==SCORE_OPUS) {
      if(!opus_service() && playing) system.Sleep(ui_active?32u:100u);
    } else if(playing && loaded==SCORE_AM32) {
      int busy=system.midi.SequenceBusy();
      int fault=busy<0?busy:0;
      if(fault<0) { stop();if(detached) system.Exit(1);error(fault);put("music > "); }
      else if(!busy){playing=0u;if(queue_mode)deck_step(1);}
      if(playing) system.Sleep(ui_active?32u:100u);
    } else if(win_min) system.Sleep(100u);
    else if(aurora_syscall(AURORA_SYSCALL_IS_BACKGROUND,0u,0u,0u)>0) system.Exit(0);
    else if(ui_active)ui_idle();else system.WaitEvent();
  }
}
