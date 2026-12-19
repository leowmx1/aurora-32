#include <aurora.h>
#if AURORA_COMMAND_ID==26
#define AURORA_PANEL 1
#define UI_KIND 6
#define UI_CHROME 0x952e
#endif
#include <aurora_system.h>
#include <aurora_size.h>
#include <aurora_utf8.h>
AURORA_USER_PROGRAM;
#ifndef AURORA_COMMAND_ID
#define AURORA_COMMAND_ID 1
#endif
static aurora_word_t args[128],io[256],packet[192],meta[8],proc[72];
static aurora_fs_info info;
static aurora_fs_read_request read_request;
static int exit_status;
static aurora_word_t option[128];
static aurora_io_buffer text_out __attribute__((section(".noinit")));
static void flush(void) {
  system.io.buffer.Flush(&text_out);
  if(text_out.error) { system.io.PutString("Console write failed.\n");system.Exit(1); }
}
__attribute__((noreturn)) static void finish(int status) { flush();system.Exit(status);for(;;) {} }
static void put(const char *s) { system.io.buffer.String(&text_out,s); }
static void words(const aurora_word_t *s) { __aurora_buffer_words(&text_out,s); }
static void spaces(aurora_word_t n) {
  /* Fill padding directly in the same bounded output batch. A one-character
   * String call for each space costs more than the eventual device write. */
  while(n) {
    aurora_word_t used=text_out.used;
    if(used>=AURORA_CONSOLE_WRITE_MAX) { flush();used=text_out.used; }
    if(used>=AURORA_CONSOLE_WRITE_MAX) finish(1);
    aurora_word_t part=AURORA_CONSOLE_WRITE_MAX-used;if(part>n) part=n;
    for(aurora_word_t i=0u;i<part;++i) text_out.words[used+i]=' ';
    text_out.used=used+part;n-=part;
  }
}
static void number(aurora_word_t value) {
  system.io.buffer.Unsigned(&text_out,value);
}
static void hex_word(aurora_word_t value) {
  const char *digits="0123456789ABCDEF";
  put("0x");
  for(aurora_word_t i=0u;i<8u;++i) {
    system.io.buffer.Char(&text_out,digits[value>>28u]);
    value<<=4u;
  }
}
static void file_size(aurora_word_t value) {
  put(aurora_size(value));put(" (");number(value);put(" words)");
}
static void percent(aurora_word_t used,aurora_word_t total) {
  /* Long division keeps the intermediate below total*10, even for a full
   * 2^24-word device. used*10000 would overflow 32 bits. */
  aurora_word_t value=used/total,remainder=used%total;
  for(aurora_word_t i=0u;i<4u;++i) {
    remainder*=10u;value=value*10u+remainder/total;remainder%=total;
  }
  number(value/100u);put(".");if(value%100u<10u) put("0");number(value%100u);put("%");
}
static void storage_size(aurora_word_t value) { put(aurora_size(value)); }
static void signed_number(int value) {
  if(value<0) { system.io.buffer.Char(&text_out,'-');number(0u-(aurora_word_t)value); }else number((aurora_word_t)value);
}
static int equal(const aurora_word_t *a,const char *b) { while(*a && *a==*b) { ++a;++b; }return *a==*b; }
static void copy(aurora_word_t *out,const aurora_word_t *in) { do { *out++=*in; }while(*in++); }
static aurora_word_t address(const void *p) { return (aurora_word_t)(unsigned long)p; }
static int admin(aurora_word_t op,aurora_word_t a,aurora_word_t b) {
  flush();
  int s;do { s=system.Admin(op,a,b);if(s==AURORA_EBUSY) system.Yield(); }while(s==AURORA_EBUSY);return s;
}
static int error(int status) { if(status<0) { exit_status=1;put("Error: ");signed_number(status);put(" - ");put(aurora_error_text(status));put("\n");return 1; }return 0; }
static aurora_word_t *next(aurora_word_t **rest) {
  aurora_word_t *p=*rest;while(*p==' ') ++p;aurora_word_t *start=p;
  while(*p && *p!=' ') ++p;if(*p) *p++=0u;while(*p==' ') ++p;*rest=p;return start;
}
static void options(const char *allowed,const char *usage) {
  if(equal(args,"--help") || equal(args,"-h")) { put(usage);put("\n");finish(0); }
  aurora_word_t *rest=args;
  while(rest[0]=='-' && rest[1] && rest[1]!=' ') {
    aurora_word_t *flag=next(&rest);
    if(equal(flag,"--")) break;
    for(aurora_word_t i=1u;flag[i];++i) {
      aurora_word_t j=0u;while(allowed[j] && allowed[j]!=flag[i]) ++j;
      if(!allowed[j] || flag[i]>=128u) { put(usage);put("\n");finish(1); }
      option[flag[i]]=1u;
    }
  }
  if(rest!=args) copy(args,rest);
}
static void two(aurora_word_t n) { if(n<10u) put("0");number(n); }
static const char *label(aurora_word_t f) {
  switch(f) { case 1:return "EXE";case 2:return "TXT";case 3:return "SRC";case 4:return "MID";
    case 5:return "REG";case 6:return "CFG";case 8:return "DIR";default:return "BIN"; }
}
static aurora_fs_info listing[AURORA_FS_MAX_FILES] __attribute__((section(".noinit")));
static aurora_word_t listing_format[AURORA_FS_MAX_FILES] __attribute__((section(".noinit")));
static void list(const aurora_word_t *path) {
  int id=system.fs.Open((const char*)path);if(error(id)) return;
  aurora_word_t width=4u,count=0u;
  /* Read each descriptor once; compute alignment from the same snapshot that
   * is printed. The unused noinit tail is never consumed. */
  for(;count<AURORA_FS_MAX_FILES;++count) {
    int s=system.fs.List(id,count,&listing[count]);if(s<=0) { if(error(s)) return;break; }
    /* EXE and DIR have an unambiguous format in the existing descriptor.
     * Only data files need a separate semantic-format query. */
    if(listing[count].type==1u) listing_format[count]=1u;
    else if(listing[count].type==3u) listing_format[count]=8u;
    else { s=system.fs.Format(listing[count].id);if(error(s)) return;listing_format[count]=(aurora_word_t)s; }
    aurora_word_t len=utf8_width(listing[count].name,31);if(len>width) width=len;
  }
  if(!option['1']) { put("NAME");spaces(width-4u);put("  TYPE       SIZE\n"); }
  for(aurora_word_t n=0u;n<count;++n) {
    aurora_word_t index=option['r']?count-n-1u:n;
    aurora_fs_info *f=&listing[index];
    if(option['d'] && f->type!=3u) continue;
    words(f->name);if(option['1']) { put("\n");continue; }aurora_word_t len=utf8_width(f->name,31);
    spaces(width-len);put("  ");put(label(listing_format[index]));put("   ");
    const char *size=aurora_size(f->words);
    aurora_word_t digits=0u;while(size[digits]) ++digits;
    spaces(9u-digits);put(size);put("\n");
  }
}
static void tree(aurora_word_t id,aurora_word_t depth) {
  if(depth>AURORA_FS_MAX_FILES) return;
  for(aurora_word_t n=0u;;++n) {
    int s=system.fs.List(id,n,&info);if(s<=0) { error(s);return; }
    if(option['d'] && info.type!=3u) continue;
    for(aurora_word_t j=0u;j<=depth;++j) put("  ");words(info.name);
    aurora_word_t child=info.id,dir=info.type==3u;if(dir) put("/");put("\n");
    if(dir && !option['1']) tree(child,depth+1u);
  }
}
static int stream_data(int id,int display) {
  flush();
  read_request.id=(aurora_word_t)id;read_request.offset=0u;read_request.buffer=address(io);
  aurora_word_t sum=0u,line=1u,start=1u;
  for(;;) {
    read_request.count=256u;int n=system.fs.Read(&read_request);if(n<0) return n;if(!n) break;
    for(int j=0;j<n;++j) sum+=io[j];
    if(display && option['n']) {
      for(int j=0;j<n;++j) {
        if(start) { number(line++);put("  "); }
        system.io.buffer.Char(&text_out,io[j]);start=io[j]=='\n';
      }
    } else if(display) for(aurora_word_t at=0u;at<(aurora_word_t)n;at+=64u) {
      aurora_word_t count=(aurora_word_t)n-at;if(count>64u) count=64u;
      if(system.io.Write(io+at,count)!=(int)count) return AURORA_EIO;
    }
    read_request.offset+=(aurora_word_t)n;
  }
  return display?0:(sum==meta[0]?0:AURORA_EIO);
}
static int stream(int id,int display) {
  int locked=system.fs.LockShared(id);
  if(locked<0 && locked!=AURORA_EPERM) return locked;
  int result=stream_data(id,display);
  if(!locked) system.fs.Unlock(id);
  return result;
}
static void verify_directory(aurora_word_t id) {
  for(aurora_word_t n=0u;;++n) {
    int s=system.fs.List(id,n,&info);if(s<=0) { error(s);return; }
    aurora_word_t child=info.id,is_dir=info.type==3u;words(info.name);put(is_dir?"/\n":": ");
    if(is_dir) verify_directory(child);
    else if(!error(admin(6u,child,address(meta))) && !error(stream(child,0))) put("OK\n");
  }
}

#if AURORA_COMMAND_ID==32
static volatile aurora_word_t bench_data[32] __attribute__((section(".noinit")));
static void metric(const char *name,aurora_word_t value,const char *unit) {
  put(name);number(value);put(unit);put("\n");
}
static void owner(aurora_word_t pid) {
  if(!pid) put("none");else if(pid>=33u) put("console");else { put("slot ");number(pid); }
}
static void performance_status(void) {
  if(error(admin(21u,address(packet),0u))) return;
  put("Aurora-32 performance\n");
  metric("Uptime          : ",packet[0]," ms");
  metric("Tick period     : ",packet[1]," clocks/IRQ");
  put("Tick policy     : auto (4096..65536)\n");
  if(packet[2]) { metric("Pending period  : ",packet[2]," clocks/IRQ");metric("Relax ticks     : ",packet[3]," / 4"); }
  metric("Tick IRQs       : ",packet[4],"");metric("User dispatches : ",packet[5],"");
  metric("Period changes  : ",packet[6],"");metric("Keyboard IRQs   : ",packet[7],"");metric("Telnet IRQs     : ",packet[8],"");
  metric("User processes  : ",packet[12]," / 32");metric("Runnable        : ",packet[13],"");
  metric("Waiting         : ",packet[14],"");metric("Timed sleepers  : ",packet[15],"");
  metric("Foreground      : ",packet[17],"");metric("Background      : ",packet[16],"");metric("Graphical       : ",packet[23],"");
  put("Graphics owner  : ");owner(packet[9]);put("\nMIDI owner      : ");owner(packet[10]);put(packet[11]?" (playing)\n":" (idle)\n");
  metric("Keyboard drops  : ",packet[18],"");metric("Telnet drops    : ",packet[19],"");
  metric("Live event drops: ",packet[20],"");put("Storage image   : ");storage_size(packet[21]);put("\n");
  metric("Directory items : ",packet[22],"");put("Local console   : device\n");
  put("Counts wrap at 2^32; this command is a user.\n");
}
static void performance_bench(void) {
  put("Integer + URAM benchmark v1 (about 1 s)\n");flush();
  system.Performance(AURORA_PERFORMANCE_THROUGHPUT);
  for(aurora_word_t i=0u;i<32u;++i) bench_data[i]=i+1u;
  aurora_word_t begin=system.TimeMs(),elapsed=0u,blocks=0u;
  do {
    for(aurora_word_t i=0u;i<32u;++i)
      bench_data[i]=(bench_data[i]*1664525u+1013904223u)^bench_data[31u-i];
    ++blocks;elapsed=system.TimeMs()-begin;
  }while(elapsed<1000u && blocks<4194303u);
  if(!elapsed) { put("Timer resolution insufficient; no score.\n");return; }
  metric("Elapsed         : ",elapsed," ms");metric("Completed blocks: ",blocks,"");
  metric("Score (blocks/s): ",blocks*1000u/elapsed,"");
  metric("Final tick      : ",system.TickCycles()," clocks/IRQ");
  put("Higher is faster. Compare v1 scores only.\nIncludes scheduling and competing work.\n");
}
#endif

/* Registry frontend. A snapshot is local user RAM; the kernel only supplies
 * bounded records and validates privileged mutations. */
static aurora_word_t reg_rows[56][192] __attribute__((section(".noinit")));
static aurora_word_t reg_count,reg_cwd[64]={'/',0},reg_path[64],input[128],used;
static volatile aurora_word_t ready,skip_lf,input_overflow;
static aurora_word_t input_hidden,previous_password[64],new_password[64];
static int reg_snapshot(void) {
  reg_count=0u;
  for(unsigned i=0;i<56u;i++) {
    int s=admin(9u,i,address(packet));if(s<0) return s;if(!s) return 0;if(s==2)continue;
    for(aurora_word_t j=0u;;++j) { reg_rows[reg_count][j]=packet[j];if(!packet[j]) break; }
    for(aurora_word_t j=64u;;++j) { reg_rows[reg_count][j]=packet[j];if(!packet[j]) break; }
    ++reg_count;
  }
  return 0;
}
static int reg_resolve(const aurora_word_t *s) {
  aurora_word_t n=1u,i=0u;reg_path[0]='/';
  if(s[0]!='/') while(reg_cwd[n] && n<63u) { reg_path[n]=reg_cwd[n];++n; }
  while(s[i]) {
    while(s[i]=='/') ++i;if(!s[i]) break;aurora_word_t start=i;
    while(s[i] && s[i]!='/') ++i;aurora_word_t len=i-start;
    if(len==1u && s[start]=='.') continue;
    if(len==2u && s[start]=='.' && s[start+1u]=='.') { while(n>1u && reg_path[n-1u]!='/') --n;if(n>1u) --n;continue; }
    if(n+(n>1u)+len>=64u) return 0;if(n>1u) reg_path[n++]='/';
    for(aurora_word_t j=0u;j<len;++j) reg_path[n++]=s[start+j];
  }
  reg_path[n]=0u;return 1;
}
/* Aurora stores literal characters one per word. Prevent LLVM from
 * constant-folding an inlined literal prefix into packed byte loads. */
__attribute__((noinline)) static int reg_prefix(const aurora_word_t *key,const volatile aurora_word_t *path) {
  if(*path=='/') ++path;aurora_word_t i=0u;while(path[i] && path[i]==key[i]) ++i;
  if(path[i] || (i && key[i]!='/')) return -1;return (int)(i?i+1u:0u);
}
static void reg_list(const aurora_word_t *path,aurora_word_t depth,int recurse) {
  aurora_word_t shown[56][64],seen=0u;
  for(aurora_word_t i=0u;i<reg_count;++i) {
    int offset=reg_prefix(reg_rows[i],path);if(offset<0) continue;
    const aurora_word_t *p=reg_rows[i]+offset;aurora_word_t key[64],n=0u;
    while(p[n] && p[n]!='/') { key[n]=p[n];++n; }key[n]=0u;
    int duplicate=0;for(aurora_word_t j=0u;j<seen;++j) { aurora_word_t k=0u;while(key[k] && key[k]==shown[j][k]) ++k;if(key[k]==shown[j][k]) duplicate=1; }
    if(duplicate) continue;copy(shown[seen++],key);
    for(aurora_word_t j=0u;j<depth;++j) put("  ");words(key);
    if(p[n]=='/') {
      put("/\n");
      if(recurse) { aurora_word_t child[64],at=0u;while(path[at]) { child[at]=path[at];++at; }if(at>1u) child[at++]='/';for(aurora_word_t j=0u;key[j];++j) child[at++]=key[j];child[at]=0u;reg_list(child,depth+1u,1); }
    } else { put(" = ");words(reg_rows[i]+64u);put("\n"); }
  }
}
static int setting(aurora_word_t *line) {
  aurora_word_t *rest=line,*command=next(&rest);
  if(equal(command,"q") || equal(command,"quit")) return 1;
  if(!*command || equal(command,"list") || equal(command,"ls") || equal(command,"tree") || equal(command,"cd")) {
    if(!reg_resolve(rest)) { put("Path too long.\n");return 0; }
    if(error(reg_snapshot())) return 0;
    int found=reg_path[1]==0u;for(aurora_word_t i=0u;i<reg_count;++i) if(reg_prefix(reg_rows[i],reg_path)>=0) found=1;
    if(!found) { put("No such category.\n");return 0; }
    if(equal(command,"cd")) copy(reg_cwd,reg_path);
    words(reg_path);put("\n");reg_list(reg_path,0u,equal(command,"tree"));return 0;
  }
  if(equal(command,"get")) {
    if(!reg_resolve(rest)) return 0;int s=admin(11u,address(reg_path),address(packet));
    if(!error(s)) { words(packet);put("\n"); }return 0;
  }
  if(equal(command,"set")) {
    aurora_word_t *key=next(&rest);if(!reg_resolve(key)) return 0;
    error(admin(10u,address(reg_path),address(rest)));return 0;
  }
  if(equal(command,"reset")) { if(!error(admin(12u,0u,0u))) put("Settings reset.\n");return 0; }
  put("list [PATH] | tree [PATH] | cd PATH\nget KEY | set KEY VALUE | reset | q\n");return 0;
}
static void registry_key(aurora_word_t event) {
  if(system.EventDrops()) { put("Input queue overflow.\n");finish(1); }
  aurora_word_t c=aurora_event_character(event);
  if(c=='\n' && skip_lf) { skip_lf=0u;return; }skip_lf=c=='\r';
  if(c=='\r' || c=='\n') { system.DeferEvents();input[used]=0u;ready=1u;put("\n");return; }
  if(c==8u || c==127u) { if(used) { --used;if(!input_hidden) { put("\b \b");flush(); } }return; }
  if(c>=32u && c<127u) {
    if(used<(input_hidden?63u:127u)) { input[used++]=c;if(!input_hidden) system.io.PutChar(c); }
    else input_overflow=1u;
  }
}
static void registry_prompt(void) { put("setting:");words(reg_cwd);put(" > ");flush(); }

#if AURORA_COMMAND_ID==26
#include "settings_view.h"
#endif
#include "filters.h"
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();system.io.buffer.Begin(&text_out);system.Arguments(args,128u);
  #if AURORA_COMMAND_ID==1
  options("1dr","ls [-1dr] [PATH]");
  #endif
  #if AURORA_COMMAND_ID==2
  options("1dr","programs [-1dr] [PATH]");
  #endif
  #if AURORA_COMMAND_ID==3
  options("1d","tree [-1d] [PATH]");
  #endif
  #if AURORA_COMMAND_ID==4
  options("n","cat [-n] [FILE]");
  #endif
  #if AURORA_COMMAND_ID==5
  options("pv","mkdir [-pv] DIR");
  #endif
  #if AURORA_COMMAND_ID==6
  options("cv","touch [-cv] FILE");
  #endif
  #if AURORA_COMMAND_ID==7
  options("rfv","rm [-rfv] PATH");
  #endif
  #if AURORA_COMMAND_ID==8
  options("v","rename [-v] PATH NAME");
  #endif
  #if AURORA_COMMAND_ID==9
  options("v","mv [-v] PATH DEST");
  #endif
  #if AURORA_COMMAND_ID==10
  options("sc","stat [-sc] FILE");
  #endif
  #if AURORA_COMMAND_ID==11
  options("q","verify [-q] FILE|all");
  #endif
  #if AURORA_COMMAND_ID==12
  options("s","df [-s]");
  #endif
  #if AURORA_COMMAND_ID==13
  options("q","mount [-q]");
  #endif
  #if AURORA_COMMAND_ID==14
  options("abfg","ps [-abfg]");
  #endif
  #if AURORA_COMMAND_ID==15
  options("q","kill [-q] SLOT");
  #endif
  #if AURORA_COMMAND_ID==16
  options("mt","uptime [-m|-t]");
  #endif
  #if AURORA_COMMAND_ID==17
  options("n","echo [-n] TEXT");
  #endif
  #if AURORA_COMMAND_ID==18
  options("cv","about [-c|-v] [cpu|mem|devices|version]");
  #endif
  #if AURORA_COMMAND_ID==19
  options("s","version [-s]");
  #endif
  #if AURORA_COMMAND_ID==20
  options("d","netstat [-d]");
  #endif
  #if AURORA_COMMAND_ID==21
  options("s","mem [-s]");
  #endif
  #if AURORA_COMMAND_ID==22
  options("s","devices [-s]");
  #endif
  #if AURORA_COMMAND_ID==23
  options("q","selftest [-q]");
  #endif
  #if AURORA_COMMAND_ID==24
  options("t","clear [-t]");
  #endif
  #if AURORA_COMMAND_ID==25
  options("d","halt [-d]");
  #elif AURORA_COMMAND_ID==36
  options("d","reboot [-d]");
  #endif
  #if AURORA_COMMAND_ID==26
  if((!*args || equal(args,"/sys/registry")) && ui_begin("Settings",1,0,UI_TEAL))settings_gui();
  options("lc","setting [-lc] [COMMAND]");
  #endif
  #if AURORA_COMMAND_ID==27
  options("f","help [-f]");
  #endif
  #if AURORA_COMMAND_ID==28
  options("s","passwd [-s]");
  #endif
  #if AURORA_COMMAND_ID==32
  options("b","perf [-b|bench]");
  #endif
  #if AURORA_COMMAND_ID==33
  options("nv","cp [-nv] FILE DEST");
  #endif
  #if AURORA_COMMAND_ID==34
  options("v","useradd [-v] NAME");
  #endif
  #if AURORA_COMMAND_ID==35
  options("l","chmod USER rwx|0..7|default PATH | chmod -l PATH");
  #endif
  #if AURORA_COMMAND_ID==37
  options("i","grep [-i] PATTERN [FILE]");
  #elif AURORA_COMMAND_ID==38
  options("lwc","wc [-lwc] [FILE]");
  #elif AURORA_COMMAND_ID==39
  options("n","top [-n COUNT]");
  monitor();
  #endif
  #if AURORA_COMMAND_ID==1
  list(args);
  #elif AURORA_COMMAND_ID==2
  list(*args?args:(aurora_word_t*)"/usr");
  #elif AURORA_COMMAND_ID==3
  { int id=system.fs.Open((const char*)args);if(!error(id)) { put("/\n");tree(id,0u); } }
  #elif AURORA_COMMAND_ID==4 || AURORA_COMMAND_ID==37 || AURORA_COMMAND_ID==38
  filter();
  #elif (AURORA_COMMAND_ID>=5 && AURORA_COMMAND_ID<=9) || AURORA_COMMAND_ID==33
  { aurora_word_t *rest=args,*path=next(&rest);
    int pair=AURORA_COMMAND_ID>=8;
    if(!*path || (pair?!*rest:*rest!=0u)) { put("Invalid operands. Use --help.\n");finish(1); }
    if(AURORA_COMMAND_ID==5 && option['p']) {
      for(aurora_word_t i=1u;path[i];++i) if(path[i]=='/' && path[i-1u]!='/') {
        path[i]=0u;int made=admin(1u,address(path),0u);path[i]='/';
        if(made<0 && made!=AURORA_EEXIST) { error(made);finish(1); }
      }
    }
    if(AURORA_COMMAND_ID==6 && option['c']) {
      int id=system.fs.Open((const char*)path);
      if(id==AURORA_ENOENT) finish(0);
      error(id);finish(exit_status);
    }
    int result=admin(AURORA_COMMAND_ID==33?23u:AURORA_COMMAND_ID==7 && option['r']?24u:AURORA_COMMAND_ID-4,address(path),address(rest));
    if(AURORA_COMMAND_ID==7 && option['f'] && result==AURORA_ENOENT) finish(0);
    if(result==AURORA_EEXIST && AURORA_COMMAND_ID==5 && option['p']) {
      int id=system.fs.Open((const char*)path);
      if(id>=0 && system.fs.Info(id,&info)>=0 && info.type==3u) finish(0);
    }
    if(result==AURORA_EEXIST && (AURORA_COMMAND_ID==6 || option['n'])) finish(0);
    if(!error(result) && option['v']) { words(path);if(pair) { put(" -> ");words(rest); }put("\n"); }
  }
  #elif AURORA_COMMAND_ID==10 || AURORA_COMMAND_ID==11
  #if AURORA_COMMAND_ID==11
  if(equal(args,"all")) { verify_directory(0u);finish(exit_status); }
  #endif
  { int id=system.fs.Open((const char*)args);if(!error(id) && !error(admin(6u,id,address(meta)))) {
    #if AURORA_COMMAND_ID==10
    if(!error(system.fs.Info(id,&info))) {
      if(option['s'] || option['c']) {
        if(option['s']) { file_size(info.words);put("\n"); }
        if(option['c']) { hex_word(meta[0]);put("\n"); }
        finish(0);
      }
      put("Name:         ");words(info.name);
      put("\nFormat:       ");put(label(meta[3]));
      put("\nSize:         ");file_size(info.words);
      put("\nCapacity:     ");file_size(meta[2]);
      put("\nReserved:     ");file_size(meta[2]>=info.words?meta[2]-info.words:0u);
      put("\nStorage word: ");number(meta[1]);
      put("\nSum:          ");hex_word(meta[0]);put("\n");
    }
    #else
    if(!error(stream(id,0)) && !option['q']) put("File verified.\n");
    #endif
  } }
  #elif AURORA_COMMAND_ID==12
  if(!error(admin(17u,address(meta),0u))) {
    if(!meta[0] || meta[3]>meta[0]) { put("Invalid storage usage.\n");finish(1); }
    if(option['s']) { percent(meta[3],meta[0]);put(" used\n");finish(0); }
    put("STORAGE\nTotal: ");storage_size(meta[0]);put("\nUsed:  ");storage_size(meta[3]);put("  ");percent(meta[3],meta[0]);put("\n");
    put("Free:  ");storage_size(meta[0]-meta[3]);put("  ");percent(meta[0]-meta[3],meta[0]);put("\n");
    put("Contents: ");storage_size(meta[5]);put("\nReserved: ");storage_size(meta[7]);put("\nMetadata: ");storage_size(meta[2]);put("\nImage end: ");storage_size(meta[1]);put("\n");
    put("Files: ");number(meta[4]);put("  Directories: ");number(meta[6]);put("\n");
    put("Used includes metadata and reserved file space.\n");
  }
  #elif AURORA_COMMAND_ID==13
  if(!error(admin(18u,0u,0u)) && !option['q']) put("Storage mounted.\n");
  #elif AURORA_COMMAND_ID==14
  put("ID USER        BASE     TTY ROLE STATE    NAME\n");
  int end=admin(22u,0u,0u);if(end<0) { error(end);finish(1); }
  for(aurora_word_t i=0u;i<(aurora_word_t)end;++i) if(!error(admin(7u,i,address(proc)))) {
    if(i && !proc[0] && (!proc[8] || !option['a'])) continue;
    if((option['g'] && proc[3]!=2) || (option['b'] && proc[3]!=1) || (option['f'] && (!i || proc[3]))) continue;
    if(error(admin(28u,i,address(packet)))) continue;
    if(i<10u) spaces(1u);number(i);put(" ");
    aurora_word_t width=0u;while(packet[width] && width<11u) { system.io.buffer.Char(&text_out,packet[width]);++width; }
    spaces(12u-width);
    aurora_word_t digits=1u;for(aurora_word_t v=proc[1];v>=10u;v/=10u) ++digits;
    if(i) number(proc[1]);else put("-");
    spaces(9u-digits);
    put(proc[2]?"net ":"loc ");put(!i?"sys  ":proc[3]==2?"gui  ":proc[3]?"bg   ":"fg   ");
    put(proc[0]?(proc[4]==2u?"sleeping ":proc[4]?"waiting  ":"running  "):"exited   ");
    if(i) words(proc+8u);else put("SYSTEM");
    if(!proc[0]) { put(" exit=");signed_number((int)proc[5]); }put("\n");
  }
  #elif AURORA_COMMAND_ID==15
  { aurora_word_t id=0u;
    for(aurora_word_t i=0u;args[i];++i) {
      if(args[i]<'0' || args[i]>'9' || id>32u) { put("Invalid slot.\n");finish(1); }
      id=id*10u+args[i]-'0';
    }
    if(!error(admin(8u,id,0u)) && !option['q']) put("Process terminated.\n"); }
  #elif AURORA_COMMAND_ID==16
  { if(error(admin(21u,address(packet),0u))) finish(1);
    aurora_word_t ms=packet[0];
    if(option['m'] && option['t']) finish(1);
    if(!option['t']) { number(ms);put(" ms\n"); }
    if(!option['m']) { number(ms/3600000u);put(":");two(ms/60000u%60u);put(":");two(ms/1000u%60u);put(".");number(ms/100u%10u);put("\n"); }
  }
  #elif AURORA_COMMAND_ID==17
  words(args);if(!option['n']) put("\n");
  #elif AURORA_COMMAND_ID==18 || AURORA_COMMAND_ID==19 || AURORA_COMMAND_ID==21 || AURORA_COMMAND_ID==22
  if(option['c']) copy(args,(const aurora_word_t*)"cpu");
  if(option['v']) copy(args,(const aurora_word_t*)"version");
  if(option['s']) { put(AURORA_COMMAND_ID==21?"ROM RAM KSTACK UROM URAM USTACK\n":AURORA_COMMAND_ID==22?"04..0F keyboard to Opus\n":"Aurora-32 ABI 3\n");finish(0); }
  if(AURORA_COMMAND_ID==21 || equal(args,"mem"))
    put("ROM 00000000 | RAM 01000000 | KSTACK 02000000\nUROM 80000000 | URAM 81000000 | USTACK 82000000\nShared base/limit; 64 MiB per region. 32 user slots.\n");
  else if(AURORA_COMMAND_ID==22 || equal(args,"devices"))
    put("04 keyboard | 05 terminal | 06 telnet | 07 tick\n08 timer | 09 graphics | 0A MIDI | 0B storage\n0C LDMA | 0D base/limit | 0E tick cycles\n0F Opus audio\n");
  else if(equal(args,"cpu"))
    put("Aurora-32: 32-bit word-addressed CPU.\n16 general registers; kernel/user privilege modes.\nSeparate kernel/user stack and frame pointers.\nINT/IRET system calls; interrupt-driven scheduling.\nUser memory relocation and bounds: base/limit.\nUse perf for current scheduling and performance.\n");
  else if(!*args || equal(args,"version")) {
    put("Aurora-32 | ABI 3 | ASFS2\nPreemptive user processes and capability-scoped commands.\n");
    if(AURORA_COMMAND_ID==18 && !*args) put("about cpu | mem | devices | version\n");
  } else { put("about [cpu|mem|devices|version]\n");exit_status=1; }
  #elif AURORA_COMMAND_ID==20
  if(!error(admin(15u,address(meta),0u))) { if(!option['d']) { put("Telnet RX: ");number(meta[0]);put(" TX: ");number(meta[1]);put("\n"); }put("RX drops: ");number(meta[2]);put(" Keyboard drops: ");number(meta[3]);put("\n"); }
  #elif AURORA_COMMAND_ID==23
  error(admin(13u,option['q'],0u));
  #elif AURORA_COMMAND_ID==24
  error(admin(16u,0u,0u));
  if(option['t']) { put("Aurora-32 System Console\n"); }
  #elif AURORA_COMMAND_ID==25
  if(*args) { put("halt [-d]\n");finish(1); }
  if(option['d']) { put("Halting in 3 seconds.\n");flush();system.Sleep(3000u); }
  error(admin(14u,0u,0u));
  #elif AURORA_COMMAND_ID==36
  if(*args) { put("reboot [-d]\n");finish(1); }
  if(option['d']) { put("Restarting in 3 seconds.\n");flush();system.Sleep(3000u); }
  error(admin(14u,1u,0u));
  #elif AURORA_COMMAND_ID==26
  if(option['l']) copy(args,(const aurora_word_t*)"list");
  if(equal(args,"/sys/registry")) args[0]=0u;
  if(*args) { setting(args);finish(exit_status); }
  system.DeferEvents();if(system.io.Subscribe(registry_key)<0) finish(1);
  input[0]=0u;registry_prompt();flush();system.ResumeEvents();
  for(;;) {
    if(!ready) { system.WaitEvent();continue; }
    exit_status=0;
    if(input_overflow) put("Input too long; discarded.\n");else if(setting(input)) finish(0);
    input_overflow=ready=used=0u;registry_prompt();flush();system.ResumeEvents();
  }
  #elif AURORA_COMMAND_ID==27
  if(option['f']) { put("ls -1dr | tree -1d | cat -n | mkdir -p\nrm -rfv | cp -nv | stat -sc | df -s\n");finish(0); }
  put("FILES\n  ls [PATH] | tree [PATH] | cat FILE\n  stat FILE | verify FILE | df | mount\n  mkdir DIR | touch FILE | rm [-rf] PATH\n  chmod USER MODE PATH | chmod -l PATH\n  cp FILE DEST | mv PATH DEST | rename PATH NAME\nSYSTEM\n  top [-n COUNT] | ps | kill SLOT | uptime | selftest\n  bg SLOT | fg [SLOT] | Ctrl+Z to detach\n  perf [bench] | netstat | reboot | halt\n  setting [COMMAND] | passwd | logout\n  users | whoami | login | su NAME | useradd NAME\n  sudo NAME [ARGS] (session authorization)\nABOUT\n  about [cpu|mem|devices|version]\nCONSOLE\n  clear | echo TEXT | terminal | explorer\nSHELL\n  Tab complete, Up/Down history\n  cmd < FILE | grep TEXT | wc -l > FILE\n  >> appends. Foreground text only.\n  cd [PATH] | pwd | path | history\n  run [-d] NAME [ARGS] | quickrun NAME [ARGS]\n  NAME [ARGS] runs or opens a file.\n  Use --help on a command. Append & for background.\n");
  #elif AURORA_COMMAND_ID==28 || AURORA_COMMAND_ID==34
  if(AURORA_COMMAND_ID==34 && !*args) { put("useradd NAME\n");finish(1); }
  if(option['s']) { put(admin(19u,0u,0u)>0?"Password set.\n":"No password.\n");finish(0); }
  if(AURORA_COMMAND_ID==28 && *args) { put("Use passwd without arguments.\n");finish(1); }
  system.DeferEvents();if(system.io.Subscribe(registry_key)<0) finish(1);input_hidden=1u;
  aurora_word_t phase=AURORA_COMMAND_ID==28 && admin(19u,0u,0u)>0?1u:2u;
  put(phase==1u?"Current password: ":"New password (8..63): ");flush();system.ResumeEvents();
  for(;;) {
    if(!ready) { system.WaitEvent();continue; }
    if(input_overflow) { put("Password too long; unchanged.\n");finish(1); }
    if(phase==1u) {
      if(error(admin(19u,address(input),0u))) finish(1);
      copy(previous_password,input);phase=2u;put("New password (8..63): ");
    } else if(phase==2u) {
      if(used<8u) put("Use 8..63 characters.\nNew password (8..63): ");
      else { copy(new_password,input);phase=3u;put("Confirm password: "); }
    } else {
      aurora_word_t i=0u;while(input[i] && input[i]==new_password[i]) ++i;
      if(input[i]!=new_password[i]) { put("Passwords do not match.\n");exit_status=1; }
      else if(AURORA_COMMAND_ID==34) { if(!error(admin(25u,address(new_password),address(args)))) { put("User created.\n");if(option['v']) { put("/home/");words(args);put("\n"); } } }
      else if(!error(admin(20u,address(new_password),address(previous_password)))) put("Password saved.\n");
      for(i=0u;i<64u;++i) new_password[i]=previous_password[i]=input[i]=0u;
      finish(exit_status);
    }
    for(aurora_word_t i=0u;i<128u;++i) input[i]=0u;
    used=ready=0u;flush();system.ResumeEvents();
  }
  #elif AURORA_COMMAND_ID==32
  if(option['b']) performance_bench();
  else if(!*args) performance_status();
  else if(equal(args,"bench")) performance_bench();
  else { put("perf [bench]\n");exit_status=1; }
  #elif AURORA_COMMAND_ID==35
  if(option['l']) {
    if(error(admin(27u,address(args),address(proc)))) finish(1);
    for(aurora_word_t i=0u;i<=16u;++i) if(proc[i]<8u) {
      if(error(admin(28u,256u+i,address(packet)))) finish(1);
      words(packet);put("  ");put(proc[i]&4u?"r":"-");put(proc[i]&2u?"w":"-");put(proc[i]&1u?"x":"-");put("\n");
    }
  } else {
    aurora_word_t *rest=args,*name=next(&rest),*mode=next(&rest);
    aurora_word_t n=0u;while(name[n]) ++n;
    if(!n || n>31u || !*mode || !*rest) { put("chmod USER MODE PATH\n");finish(1); }
    copy(packet,name);packet[32]=0u;
    if(equal(mode,"default")) packet[32]=8u;
    else if(!mode[1] && *mode>='0' && *mode<='7') packet[32]=*mode-'0';
    else while(*mode) {
      if(*mode=='r') packet[32]|=4u;
      else if(*mode=='w') packet[32]|=2u;
      else if(*mode=='x') packet[32]|=1u;
      else if(*mode!='-') { put("Invalid mode.\n");finish(1); }
      ++mode;
    }
    error(admin(26u,address(rest),address(packet)));
  }
  #endif
  finish(exit_status);for(;;) {}
}
