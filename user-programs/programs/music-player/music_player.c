#include <aurora.h>
#include <aurora_system.h>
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
static void put(const char *s) { system.io.PutString(s); }
static void error(int s) { if(detached) system.Exit(1);put("Error: "); system.io.PutInt(s); put("\n"); }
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
  if(!loaded) { put("No music loaded.\n");return; }
  put("Format: ");put(loaded==SCORE_OPUS?"Ogg Opus\n":"AM32 MIDI\n");
  put("Size: ");system.io.PutInt((int)(info.words*4u));put(" bytes\n");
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
static void stop(void) {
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
  int words=opus(0u,opus_file);
  if(words<0) { error(words); return 0; }
  system.Performance(AURORA_PERFORMANCE_REALTIME);
  opus_total=(aurora_word_t)words;
  opus_sent=0u;opus_progressed=0u;
  opus_loop=loop;
  playing=1u;
  while(opus_sent<2048u && opus_sent<opus_total) {
    int count=opus(1u,0u);
    if(count<=0) { stop();error(count<0?count:AURORA_EIO);return 0; }
    opus_sent+=(aurora_word_t)count;
  }
  int result=opus(2u,0u);
  if(result<0) { stop();error(result);return 0; }
  opus_wrote_at=system.TimeMs();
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
    put("\nOpus complete: ");
    system.io.PutInt((int)(opus_sent*4u));
    put(" bytes, no underrun.\nmusic > ");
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
__attribute__((noinline)) static void load(aurora_word_t *path) {
  if(playing) { put("Stop before loading.\n"); return; }
  loaded=0u;
  aurora_word_t began=system.TimeMs(); int id,s;
  do { id=system.fs.Open((const char*)path); } while(retry_busy(id,began));
  if(id<0) {
    if(id==AURORA_ENOENT && !detached) {
      put("File not found: ");put((const char*)path);put("\n");
    } else error(id);
    return;
  }
  do { s=system.fs.Info((aurora_word_t)id,&info); } while(retry_busy(s,began));
  if(s<0) { error(s); return; }
  if(system.fs.Format((aurora_word_t)id)==7 && info.words) {
    request.id=(aurora_word_t)id;request.offset=0u;request.count=1u;
    request.buffer=(aurora_word_t)(unsigned long)score;
    s=system.fs.Read(&request);
    if(s==1 && score[0]==0x5367674fu) {
      opus_file=(aurora_word_t)id;
      loaded=SCORE_OPUS;
      return;
    }
    if(s<0) { error(s);return; }
  }
  if(info.type!=4u || info.words<8u || info.words>MAX_WORDS) { put("Expected an AM32 score or Ogg Opus file.\n"); return; }
  request.id=(aurora_word_t)id;request.offset=0u;request.count=8u;
  request.buffer=(aurora_word_t)(unsigned long)score;
  do { s=system.fs.Read(&request); } while(retry_busy(s,began));
  if(s!=8) { error(s<0?s:AURORA_EIO);return; }
  midi_file=(aurora_word_t)id;
  total_ms=score[4];score_words=info.words;loaded=SCORE_AM32;
}

__attribute__((noinline)) static void play(aurora_word_t loop) {
  if(!loaded) { put("Open a music file first.\n"); return; }
  if(loaded==SCORE_OPUS) {
    if(playing) stop();
    if(opus_begin(loop)) put("Playing Opus.\n");
    return;
  }
  int s=system.midi.Stream(midi_file,speed,loop);
  if(s<0) { error(s); return; }
  playing=1u;
}
__attribute__((noinline)) static void execute(void) {
  while(used && (line[used-1u]==' ' || line[used-1u]=='\t')) --used;
  line[used]=0u; aurora_word_t *arg=line;
  while(*arg && *arg!=' ') ++arg;
  if(*arg) *arg++=0u; while(*arg==' ') ++arg;
  if(equal(line,"open")) { if(*arg) load(arg); else put("open PATH\n"); }
  else if(equal(line,"play")) { if(*arg) { if(playing) stop();load(arg); }play(0u); }
  else if(equal(line,"background")) {
    want_background=1u;
  }
  else if(equal(line,"loop")) play(1u);
  else if(equal(line,"stop")) { stop(); put("Stopped.\n"); }
  else if(equal(line,"speed")) {
    if(loaded==SCORE_OPUS) { put("Opus plays at its recorded speed.\n");return; }
    if(playing) { put("Stop before changing speed.\n"); return; }
    aurora_word_t value=0u;
    while(*arg>='0' && *arg<='9' && value<=200u) value=value*10u+(*arg++-'0');
    if(*arg || value<25u || value>200u) { put("speed 25..200 (percent)\n"); return; }
    speed=value; put("Speed: "); system.io.PutInt((int)speed); put("%\n");
  }
  else if(equal(line,"q") || equal(line,"quit")) { stop(); system.Exit(0); }
  else if(equal(line,"info")) music_info();
  else if(equal(line,"status")) {
    put(playing?"Playing; ":"Stopped; ");
    if(loaded==SCORE_OPUS) { put("Opus\n");return; }
    if(loaded) { system.io.PutInt((int)score[2]); put(" events; "); system.io.PutInt((int)total_ms); put(" ms\n"); }
    else put("no score\n");
    put("Speed: "); system.io.PutInt((int)speed); put("%\n");
  } else if(equal(line,"help")) put("open PATH | play [PATH] | loop | stop | speed 25..200 | status | info | background | q\nDefault speed: 100%\n");
  else put("Unknown command. Type help.\n");
}
static void key(aurora_word_t event) {
  aurora_word_t c=aurora_event_character(event);
  if(system.EventDrops()) { stop(); put("Input overflow.\n"); system.Exit(1); }
  if(c=='\n' && skip_lf) { skip_lf=0u; return; } skip_lf=c=='\r';
  if(c=='\r' || c=='\n') {
    system.DeferEvents();put("\n");ready=1u;return;
  }
  if(c==27u) { used=overflow=0u;put("\nmusic > ");return; }
  if(overflow) return;
  if(c==8u || c==127u) { if(used) { --used; system.io.PutChar('\b'); } return; }
  if(c<32u || c>126u) return;
  if(used==159u) { overflow=1u; return; }
  line[used++]=c; system.io.PutChar((char)c);
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer(); system.DeferEvents();
  int subscription=system.io.Subscribe(key);
  if(subscription==AURORA_EBUSY) detached=1u;
  else if(subscription!=AURORA_OK) system.Exit(1);
  int launch=system.LaunchFile(launch_path,128u);
  if(!launch) launch=system.Arguments(launch_path,128u);
  if(launch>0) { load(launch_path);if(loaded) play(0u); }
  if(detached && !playing) system.Exit(1);
  put("music > ");
  system.ResumeEvents();
  for(;;) {
    if(ready) {
      if(overflow) put("Command too long.\n");else if(used) execute();
      used=overflow=ready=0u;
      system.ResumeEvents();
      if(want_background) {
        want_background=0u;
        int result=system.Background();
        if(result<0) error(result);else detached=1u;
      }
      if(!detached) put("music > ");
    }
    if(playing && loaded==SCORE_OPUS) {
      if(!opus_service() && playing) system.Sleep(100u);
    } else if(playing && loaded==SCORE_AM32) {
      int busy=system.midi.SequenceBusy();
      int fault=system.midi.StreamStatus();
      if(fault<0) { stop();if(detached) system.Exit(1);error(fault);put("music > "); }
      else if(!busy) playing=0u;
      if(playing) system.Sleep(100u);
    } else if(detached) system.Exit(0);
    else system.WaitEvent();
  }
}
