#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 3
#define UI_CUSTOM 1
#define UI_HIT 1
#define UI_CHROME 0x8932
#include <aurora_system.h>
#include <aurora_size.h>
AURORA_USER_PROGRAM;
#define TEXT_MAX 65536u
/* Only [0,length) / successfully read prefixes are consumed. No need to clear
 * both 64K-word buffers on launch; stale RAM outside prefixes is never read. */
static aurora_word_t *text,*scratch;
static aurora_word_t buffer_a[TEXT_MAX] __attribute__((section(".noinit")));
static aurora_word_t buffer_b[TEXT_MAX] __attribute__((section(".noinit")));
static aurora_word_t line[160];
static aurora_word_t launch_path[128];
static aurora_fs_info info, current;
static aurora_fs_read_request request;
static aurora_word_t length, used, read_only;
static volatile aurora_word_t opened, dirty, skip_lf, overflow;
static aurora_io_buffer progress_output;
static aurora_word_t progress_percent;
static void loading(aurora_word_t percent) {
  percent=percent==100u?100u:percent/10u*10u;
  if(percent==progress_percent) return;
  if(ui_active){
    progress_percent=percent;
    UI_BOX(230,37,100,4,UI_TINT);
    if(percent && percent<100)UI_BOX(230,37,percent,4,UI_TEAL);
    return;
  }
  system.io.buffer.Begin(&progress_output);
  if(progress_percent<100u) for(aurora_word_t i=0u;i<25u;++i) system.io.buffer.Char(&progress_output,'\b');
  progress_percent=percent;
  system.io.buffer.String(&progress_output,"Loading [");
  for(aurora_word_t i=0u;i<10u;++i) system.io.buffer.Char(&progress_output,i<percent/10u?'=':' ');
  system.io.buffer.String(&progress_output,"] ");
  if(percent<100u) system.io.buffer.Char(&progress_output,' ');
  if(percent<10u) system.io.buffer.Char(&progress_output,' ');
  system.io.buffer.Unsigned(&progress_output,percent);
  system.io.buffer.String(&progress_output,percent==100u?"%\n":"%");
  system.io.buffer.Flush(&progress_output);ui_refresh();
}

/* Bounded batches keep long help/error strings from masking IRQs for an entire
 * message, and avoid one syscall per filename character. */
static void put_text(const char *s) {
  while(*s) {
    aurora_word_t n=0u; while(n<64u && s[n]) ++n;
    if(system.io.Write((const aurora_word_t *)s,n)!=(int)n) system.Exit(1);
    s+=n;
  }
}
static void words(const aurora_word_t *s) {
  aurora_word_t n=0u; while(n<32u && s[n]) ++n;
  if(n && system.io.Write(s,n)!=(int)n) system.Exit(1);
}
static int equal(const aurora_word_t *s,const char *t) {
  while(*s && *s==*t) { ++s; ++t; } return *s==*t;
}
static void error(int code) { if(ui_active)return;put_text("Error: "); system.io.PutInt(code); put_text(" - ");put_text(aurora_error_text(code));system.io.PutChar('\n'); }
static void prompt(void) { put_text(dirty?"editor* > ":"editor > "); }
static unsigned document_serial,load_ok,wide,bad_text;
static void show(void) {
  if(ui_active)return;
  if(!opened) { put_text("Open a text file first.\n"); return; }
  for(aurora_word_t pos=0u;pos<length;) {
    aurora_word_t n=length-pos; if(n>64u) n=64u;
    if(system.io.Write(text+pos,n)<0) { error(AURORA_EIO); return; } pos+=n;
  }
  if(!length || text[length-1u]!='\n') system.io.PutChar('\n');
}
static void list(const aurora_word_t *path) {
  int id=system.fs.Open((const char *)path); if(id<0) { error(id); return; }
  for(aurora_word_t i=0u;;++i) {
    int s=system.fs.List((aurora_word_t)id,i,&info);
    if(s<=0) { if(s<0) error(s); break; }
    put_text(info.type==3u?"DIR  ":info.type==2u?"TXT  ":"EXE  ");
    words(info.name); if(info.type==3u) system.io.PutChar('/');
    else { put_text("  "); put_text(aurora_size(info.words)); }
    system.io.PutChar('\n');
  }
}
static void open_text(const aurora_word_t *path) {
  load_ok=bad_text=0;
  if(dirty) { put_text("Unsaved edits: save or discard first.\n"); return; }
  int id=system.fs.Open((const char *)path); if(id<0) { error(id); return; }
  if(opened && current.id==(aurora_word_t)id) { load_ok=1;show();return; }
  int status=system.fs.Lock(id);
  int readonly=status==AURORA_EPERM;
  if(readonly) status=system.fs.LockShared(id);
  if(status<0) { system.fs.Unlock(id);error(status);return; }
  status=system.fs.Info(id,&info);
  if(status<0 || info.type!=2u || info.words>TEXT_MAX) {
    system.fs.Unlock(id);error(status<0?status:AURORA_EINVAL);return;
  }
  /* Read behind the initial insertion gap without a second file copy. */
  unsigned base=ui_active?TEXT_MAX-info.words:0;
  progress_percent=101u;loading(0u);
  request.id=(aurora_word_t)id; request.offset=0u;
  while(request.offset<info.words) {
    request.count=info.words-request.offset; if(request.count>256u) request.count=256u;
    request.buffer=(aurora_word_t)(unsigned long)(scratch+base+request.offset);
    status=system.fs.Read(&request);
    if(status<=0) { system.fs.Unlock(id);error(status<0?status:AURORA_EIO); return; }
    request.offset+=(aurora_word_t)status;
    loading(request.offset*100u/info.words);
  }
  unsigned nonascii=0;
  if(ui_active){
    utf8_state utf;utf.left=0;
    for(unsigned k=0;k<info.words;k++){
      unsigned c=scratch[base+k];
      if(!utf.left && c>=32 && c<=126)continue;
      if(c>=128)nonascii=1;
      if(utf8_step(&utf,c)<0){bad_text=1;break;}
    }
    if(utf.left || bad_text){bad_text=1;system.fs.Unlock(id);return;}
  }
  wide=nonascii;
  /* Commit local view only after all reads succeed. */
  if(opened) system.fs.Unlock(current.id);
  read_only=readonly;
  if(read_only && !ui_active) put_text("Read only.\n");
  for(unsigned i=0;i<sizeof(info.name)/sizeof(info.name[0]);++i) if(!(current.name[i]=info.name[i])) break;
  current.id=info.id; current.capacity=info.capacity;
  length=info.words;
  aurora_word_t *previous=text;text=scratch;scratch=previous;
  loading(100u);
  opened=load_ok=1u; dirty=0u; show();
}
static void help(void) {
  put_text("ls [PATH] | open PATH | show | help\n"
      "append TEXT    Append a line\nset N TEXT     Replace line N (from 1)\n"
      "delete N       Delete line N\nclear          Empty draft\n"
      "save           Save to EEPROM\ndiscard        Close and release the lock\n"
      "q              Exit (save/discard edits first)\n"
      "Paths use the inherited current directory.\n");
}
static void execute(void) {
  line[used]=0u;
  aurora_word_t *arg=line; while(*arg && *arg!=' ') ++arg;
  if(*arg) *arg++=0u; while(*arg==' ') ++arg;
  if(equal(line,"q")||equal(line,"quit")) {
    if(dirty) put_text("Unsaved edits: save or discard first.\n"); else system.Exit(0); return;
  }
  if(equal(line,"help")) { help(); return; }
  if(equal(line,"ls")) { list(arg); return; }
  if(equal(line,"open")) { if(!*arg) error(AURORA_EINVAL); else open_text(arg); return; }
  if(equal(line,"close") && dirty) { put_text("Unsaved edits: save or discard first.\n");return; }
  if(equal(line,"discard") || equal(line,"close")) { if(opened) system.fs.Unlock(current.id);opened=dirty=0u; length=0u; put_text("Draft discarded.\n"); return; }
  if(equal(line,"show")) { show(); return; }
  if(!opened) { put_text("Open a text file first.\n"); return; }
  if(read_only) { error(AURORA_EPERM);return; }
  if(equal(line,"save")) {
    int s=system.fs.Save(current.id,text,length);
    if(s!=(int)length) error(s<0?s:AURORA_EIO); else { dirty=0u; put_text("Saved.\n"); } return;
  }
  if(equal(line,"clear")) { length=0u; dirty=1u; return; }
  aurora_word_t begin=length,end=length,add=0u,prefix=0u;
  if(equal(line,"append")) { if(length && text[length-1u]!='\n') prefix=1u; }
  else if(equal(line,"set")||equal(line,"delete")) {
    aurora_word_t number=0u;
    if(*arg<'0'||*arg>'9') { error(AURORA_EINVAL); return; }
    while(*arg>='0'&&*arg<='9') {
      if(number>TEXT_MAX) { error(AURORA_EINVAL); return; }
      number=number*10u+(*arg++-'0');
    }
    if(*arg && *arg!=' ') { error(AURORA_EINVAL); return; }
    while(*arg==' ') ++arg;
    if(!number) { error(AURORA_EINVAL); return; }
    begin=0u;
    for(aurora_word_t n=1;n<number && begin<length;++n) {
      while(begin<length && text[begin]!='\n') ++begin; if(begin<length) ++begin;
    }
    if(begin>=length) { error(AURORA_EINVAL); return; }
    end=begin; while(end<length && text[end]!='\n') ++end; if(end<length) ++end;
    if(equal(line,"delete")) {
      if(*arg) { error(AURORA_EINVAL); return; }
      for(aurora_word_t i=end;i<length;++i) text[begin+i-end]=text[i];
      length-=end-begin; dirty=1u;return;
    }
  } else { put_text("Unknown command. Type help.\n"); return; }
  while(arg[add]) ++add;
  aurora_word_t total=length-(end-begin)+add+1u+prefix;
  if(total>current.capacity || total>TEXT_MAX) { error(AURORA_ENOSPC); return; }
  aurora_word_t at=0u;
  for(aurora_word_t i=0;i<begin;++i) scratch[at++]=text[i];
  if(prefix) scratch[at++]='\n';
  for(aurora_word_t i=0;i<add;++i) scratch[at++]=arg[i]; scratch[at++]='\n';
  for(aurora_word_t i=end;i<length;++i) scratch[at++]=text[i];
  for(aurora_word_t i=0;i<at;++i) text[i]=scratch[i];
  length=at; dirty=1u;
}
static void key(aurora_word_t event) {
  aurora_word_t c=aurora_event_character(event);
  if(system.EventDrops()) { put_text("Input overflow; exiting without saving.\n"); system.Exit(1); }
  if(c=='\n' && skip_lf) { skip_lf=0u; return; }
  skip_lf=c=='\r';
  if(c=='\r'||c=='\n') {
    system.io.PutChar('\n');
    if(overflow) put_text("Command too long; discarded.\n"); else if(used) execute();
    used=overflow=0u; prompt(); return;
  }
  if(c==27u) { used=overflow=0u; system.io.PutChar('\n'); prompt(); return; }
  if(overflow) return;
  if(c==8u||c==127u) { if(used) { --used; system.io.PutChar('\b'); } return; }
  if(c<32u||c>126u) return;
  if(used>=159u) { overflow=1u; return; }
  line[used++]=c; system.io.PutChar((char)c);
}
/* GUI document view. The gap only moves when inserting or deleting.
 * Keystrokes are queued during I/O, never edit the file in an IRQ. */
static unsigned gap,caret,first,col0,redraw,confirm,goal;
static unsigned keys[128],clicked;
/* Starts include one lookahead row. length+1 marks rows beyond EOF. */
static unsigned starts[UI_ROWS+1],widths[UI_ROWS],valid,changed,structural;
static unsigned edit_pos;
static void edited(unsigned p,unsigned newline){
  edit_pos=p;
  if(!valid || p<starts[ui_y] || p>=starts[ui_y+1] || newline)structural=1;
  ++changed;
}
static volatile unsigned kr,kw;
static const char *notice;
static unsigned at(unsigned p){
  return p<gap?text[p]:text[p+(TEXT_MAX-length)];
}
static void seek_gap(unsigned p){
  unsigned space=TEXT_MAX-length;
  while(gap>p){--gap;text[gap+space]=text[gap];}
  while(gap<p){text[gap]=text[gap+space];++gap;}
}
static unsigned bol(unsigned p){while(p && at(p-1)!=10)--p;return p;}
static unsigned eol(unsigned p){while(p<length && at(p)!=10)++p;return p;}
static unsigned column_at(unsigned p,unsigned x){
  while(x && p<length && at(p)!=10){
    unsigned c=at(p),w=c<128?1:2;
    if(w>x)break;
    x-=w;p+=c<128?1:c<224?2:c<240?3:4;
  }return p;
}
static unsigned visual(unsigned start,unsigned p){
  if(!wide)return p-start;
  unsigned n=0;
  while(start<p){unsigned b=at(start++);if(b<128)++n;else if(b>=192)n+=2;}
  return n;
}
static unsigned forward(unsigned p){
  if(p>=length)return length;
  ++p;while(p<length && (at(p)&192)==128)++p;return p;
}
static unsigned backward(unsigned p){
  if(!p)return 0;
  --p;while(p && (at(p)&192)==128)--p;return p;
}
static void queue_key(unsigned e){
  unsigned end=(kw+1)%128;
  if(end!=kr){keys[kw]=aurora_event_character(e);kw=end;}
  else overflow=1;
}
static const unsigned *ui_hit(int x,int y){
  if(y>=32 && y<52){if(x<82)return (const unsigned*)"\017";if(x<150)return (const unsigned*)"\023";if(x<214)return (const unsigned*)"\036";if(x<294)return (const unsigned*)"\014";return (const unsigned*)"\007";}
  if(opened && x>=16 && y>=56 && x<16+8*(int)ui_width && y<56+12*(int)ui_visible){
    if(!valid || document_serial!=ui_serial)return 0;
    unsigned p=starts[(y-56)/12];
    if(p>length)p=length;
    clicked=column_at(p,col0+(x-16)/8);
    return (const unsigned*)"\013";
  }
  return 0;
}
static unsigned creating,mark;
static void gui_open(void){
  mark=0;
  if(creating==2 && length>2048){notice=Z_FILE_CAPACITY_REACHED;return;}
  if(creating){
    int rc=__aurora_fs_call(AURORA_SYSCALL_ADMIN,2,(unsigned)(unsigned long)modal_path,0);
    if(rc<0){notice=aurora_error_text(rc);return;}
  }
  if(creating==2){
    int id=system.fs.Open((const char*)modal_path);
    int rc=id<1?id:system.fs.Lock(id);
    if(rc<0){notice=aurora_error_text(rc);return;}
    seek_gap(length);rc=system.fs.Save(id,text,length);system.fs.Unlock(id);
    if(rc!=(int)length){notice=Z_INCOMPLETE_SAVE;return;}
    dirty=0;wm_command(53,3,0);
  }
  unsigned prev=current.id;
  open_text(modal_path);
  if(!load_ok){
    notice=bad_text?Z_INVALID_UTF_8_TEXT:Z_CANNOT_OPEN_FILE_CHECK_PATH_AND_PERMISSIONS;return;
  }
  if(prev!=current.id){valid=gap=caret=first=col0=goal=0;}
  notice=0;
}
static void edit_toolbar(void){
  UI_BOX(12,28,win_w-24,24,UI_TINT);
  if(!py_len){
    UI_CENTER(12,34,70,Z_OPEN_MORE,UI_INK,UI_TINT);
    UI_CENTER(82,34,68,Z_SAVE,UI_TEAL,UI_TINT);
    UI_CENTER(150,34,64,Z_NEW,UI_INK,UI_TINT);
    UI_CENTER(214,34,80,Z_SAVE_AS,UI_INK,UI_TINT);
    if(win_w>=498)UI_CENTER(win_w-128,34,116,read_only?Z_READ_ONLY:Z_PLAIN_TEXT,UI_INK,UI_TINT);
  }
  ui_label(UI_XY(py_len?24:300,34),py_label(),UI_TEAL,UI_TINT);
}
static void gui_key(unsigned c){
  redraw=1;
  if(c==10 && skip_lf){skip_lf=0;return;}
  skip_lf=c==13;
  if(modal){
    int rc=modal_key(c);
    if(rc==1)gui_open();
    redraw=rc==1;return;
  }
  notice=0;
  if(py_key(c)){
    edit_toolbar();
    if(!py_commit){redraw=0;return;}
    if(!opened){notice=Z_OPEN_A_TEXT_FILE_TO_EDIT;return;}
    if(read_only){notice=Z_READ_ONLY_MORE;return;}
    unsigned bytes[PY_BYTES],count=py_encode(bytes);
    if(length+count>TEXT_MAX || length+count>current.capacity){notice=Z_FILE_CAPACITY_REACHED;return;}
    mark=goal=0;edited(caret,0);seek_gap(caret);
    for(unsigned k=0;k<count;k++)text[gap++]=bytes[k];
    length+=count;caret+=count;wide=dirty=1;return;
  }
  if(c==17){
    if(!dirty || confirm)system.Exit(0);
    confirm=1;notice=Z_UNSAVED_QUIT_AGAIN_TO_DISCARD;return;
  }
  confirm=0;
  if(c==12 && opened){creating=2;modal_open(Z_SAVE_AS);redraw=0;return;}
  if(c==15 || c==30){
    if(dirty){notice=Z_SAVE_THIS_DRAFT_BEFORE_OPENING_ANOTHER_FILE;return;}
    creating=c!=15;modal_open(creating?Z_NEW_TEXT_FILE:Z_OPEN_TEXT_FILE);redraw=0;return;
  }
  if(!opened){notice=Z_OPEN_A_TEXT_FILE_TO_EDIT;return;}
  if(c==20){mark=mark?0:caret+1;notice=mark?Z_MARK_START:0;return;}
  if(c==3 || c==24 || c==22){
    if(c!=3 && read_only){notice=Z_READ_ONLY_MORE;return;}
    unsigned a=mark?mark-1:caret,b=caret;
    if(!mark && c!=22){a=bol(caret);b=eol(caret);if(b<length)++b;}
    if(a>b){unsigned tmp=a;a=b;b=tmp;}
    unsigned n=0;
    if(c==22){
      int count=clip_get();if(count<=0)return;n=count;
      if(length-(b-a)+n>TEXT_MAX || length-(b-a)+n>current.capacity){notice=Z_FILE_CAPACITY_REACHED;return;}
    }else{
      if(b-a>2048){notice=Z_CLIPBOARD_FULL;return;}
      for(unsigned j=a;j<b;j++)clipboard[j-a]=at(j);
      if(clip_put(b-a)<=0)return;
      mark=0;if(c==3){notice=Z_COPIED;return;}
    }
    edited(a,1);seek_gap(a);length-=b-a;
    for(unsigned j=0;j<n;j++)text[gap++]=clipboard[j];
    length+=n;caret=a+n;mark=goal=0;dirty=wide=1;return;
  }
  if(c==11){caret=clicked>length?length:clicked;goal=0;return;}
  if(c==19){
    if(read_only){notice=Z_READ_ONLY_MORE;return;}
    seek_gap(length);
    int rc=system.fs.Save(current.id,text,length);
    if(rc==(int)length){dirty=0;notice=Z_SAVED;wm_command(53,3,0);}
    else notice=rc<0?aurora_error_text(rc):Z_INCOMPLETE_SAVE;
    return;
  }
  if(c==16 || c==14){
    unsigned cached=valid && !changed && caret>=starts[ui_y] && caret<starts[ui_y+1];
    unsigned p=cached?starts[ui_y]:bol(caret);
    if(!goal)goal=visual(p,caret)+1;
    if(c==16){if(!p)return;p=cached && ui_y?starts[ui_y-1]:bol(p-1);}
    else if(cached){p=starts[ui_y+1];if(p>length)return;}
    else {p=eol(caret);if(p==length)return;++p;}
    caret=column_at(p,goal-1);return;
  }
  goal=0;
  if(c==1){caret=bol(caret);return;}
  if(c==5){caret=eol(caret);return;}
  if(c==2){caret=backward(caret);return;}
  if(c==6){caret=forward(caret);return;}
  mark=0;
  if(read_only){notice=Z_READ_ONLY_MORE;return;}
  if(c==8 || c==127 || c==4){
    if(c==4){if(caret==length)return;}
    else if(!caret)return;else caret=backward(caret);
    unsigned count=forward(caret)-caret;edited(caret,at(caret)==10);seek_gap(caret);length-=count;dirty=1;return;
  }
  if(c==13)c=10;
  if(c!=10 && c!=9 && (c<32 || c>126))return;
  if(length>=TEXT_MAX || length>=current.capacity){notice=Z_FILE_CAPACITY_REACHED;return;}
  edited(caret,c==10);seek_gap(caret);text[gap++]=c;++caret;++length;dirty=1;
}
static void cursor_cell(unsigned active){
  unsigned slot=(ui_first+ui_y)%ui_visible;
  unsigned c=ui_x<widths[slot]?ui_seen[slot][ui_x]:' ';
  ui_letter(UI_XY(16+8*ui_x,56+12*ui_y),c,active?UI_WHITE:UI_TEXT,active?UI_CHROME:UI_PAPER);
}
static void paint_row(unsigned row){
  unsigned slot=(ui_first+row)%ui_visible,*cache=ui_seen[slot];
  unsigned p=column_at(starts[row],col0),j=0,prior=widths[slot];
  unsigned second=0;
  while(j<ui_width && (second || (p<length && at(p)!=10))){
    unsigned n=0,begin=j;
    while(n<12 && j<ui_width && (second || (p<length && at(p)!=10))){
      unsigned c=second;
      if(c)second=0;
      else{
        c=at(p++);
        if(c>=128){
          utf8_state state;state.left=0;
          int cp=utf8_step(&state,c);
          while(!cp && p<length)cp=utf8_step(&state,at(p++));
          if(j+1==ui_width)c=' ';
          else{c=utf8_cell(cp);second=c+1;}
        }else if(c<32)c=' ';
      }
      if(!n && j<prior && cache[j]==c){++j;begin=j;continue;}
      cache[j++]=c;ui_packet[2+n++]=c;
    }
    if(n){
      ui_packet[0]=UI_TEXT;ui_packet[1]=UI_PAPER;
      ui_run(desktop_x+16+8*begin,desktop_y+56+12*row,n);
    }
  }
  if(j<prior)UI_BOX(16+8*j,56+12*row,8*(prior-j),12,UI_PAPER);
  widths[slot]=j;
}
static unsigned next_line(unsigned p){
  if(p>=length)return length+1;
  return eol(p)+1;
}
/* Copy visible pixels in either direction. Keep cached glyphs in the
 * same ring as the pixels and clear just the incoming row. */
static int scroll_one(unsigned up){
  int x=desktop_x+16,y=desktop_y+56;
  unsigned w=8*ui_width,h=12*(ui_visible-1);
  if(!h || x<0 || x+(int)w>864 || y+12+(int)h>548)return 0;
  unsigned wh=w+1024*h;
  if(wm_transfer(30,x+1024*(y+(up?12:0)),wh)<0 ||
     wm_transfer(31,x+1024*(y+(up?0:12)),wh)<0)return 0;
  unsigned incoming=up?ui_visible-1:0;
  ui_first=(ui_first+(up?1:ui_visible-1))%ui_visible;
  widths[(ui_first+incoming)%ui_visible]=0;
  UI_BOX(16,56+12*incoming,w,12,UI_PAPER);
  paint_row(incoming);
  return 1;
}
/* Move the unchanged tail once. Use the old cache until both GPU
 * operations succeed so the row renderer remains a safe fallback. */
static int shift_tail(unsigned added){
  unsigned k=(ui_first+ui_y)%ui_visible,n=widths[k];
  unsigned col=visual(starts[ui_y],edit_pos)-col0;
  if(col>=n || n>=ui_width || n-col<8)return 0;
  int px=desktop_x+16+8*col,py=desktop_y+56+ui_y*12;
  if(px<0 || px+(int)(8*(n-col+added))>864 || py+12>548)return 0;
  unsigned size=8*(n-col-1+added)+1024*12;
  if(wm_transfer(30,px+8*(1-added)+1024*py,size)<0 ||
     wm_transfer(31,px+8*added+1024*py,size)<0)return 0;
  unsigned *cache=ui_seen[k];
  if(added){
    for(unsigned j=n;j>col;--j)cache[j]=cache[j-1];
    unsigned c=at(edit_pos);
    cache[col]=c<32 || c>126?' ':c;
    widths[k]=n+1;
    ui_letter(UI_XY(16+8*col,56+ui_y*12),cache[col],UI_TEXT,UI_PAPER);
  }else{
    for(unsigned j=col;j+1<n;++j)cache[j]=cache[j+1];
    widths[k]=n-1;
    UI_BOX(16+8*(n-1),56+ui_y*12,8,12,UI_PAPER);
  }
  return 1;
}
static void gui_render(void){
  static unsigned old_length;
  unsigned layout=document_serial!=ui_serial;
  if(layout){
    valid=0;
    for(unsigned i=0;i<UI_ROWS;i++)widths[i]=0;
  }
  ui_dirty=0;
  if(!opened){
    if(layout){
      ui_label(UI_XY(16,56),Z_NEW_OR_OPEN_TO_START_EDITING,UI_TEXT,UI_PAPER);
      widths[ui_first]=28;
      for(unsigned j=0;j<28;j++)ui_seen[ui_first][j]=0;
    }
  }else{
    unsigned row=0,old_col=col0,old_first=first;
    unsigned rebuild=!valid || structural;
    if(valid)cursor_cell(0);
    if(!rebuild && changed){
      for(unsigned i=ui_y+1;i<=ui_visible;i++)starts[i]+=length-old_length;
    }
    if(caret<first)first=bol(caret);
    if(rebuild || first!=old_first){
      starts[0]=first;
      for(unsigned i=0;i<ui_visible;i++)starts[i+1]=next_line(starts[i]);
    }
    while(row<ui_visible && starts[row+1]<=caret)++row;
    unsigned advanced=0;
    while(row==ui_visible){
      for(unsigned i=0;i<ui_visible;i++)starts[i]=starts[i+1];
      starts[ui_visible]=next_line(starts[ui_visible-1]);
      first=starts[0];++advanced;
      if(starts[ui_visible]>caret)--row;
    }
    unsigned column=visual(starts[row],caret);
    if(column<col0)col0=column;
    if(column>=col0+ui_width)col0=column-ui_width+1;
    if(old_col!=col0)rebuild=1;
    if(!rebuild && first!=old_first){
      if(changed || advanced>1 || (!advanced && starts[1]!=old_first) || !scroll_one(advanced))rebuild=1;
    }
    if(rebuild){
      for(unsigned r=0;r<ui_visible;r++)paint_row(r);
    }else if(changed && (changed!=1 || (length!=old_length+1 && old_length!=length+1) || !shift_tail(length>old_length)))paint_row(ui_y);
    ui_y=row;ui_x=column-col0;
    cursor_cell(1);
    valid=1;old_length=length;changed=structural=0;
  }
  static const char *old_msg;
  static unsigned old_dirty,old_file;
  if(document_serial==ui_serial && old_msg==notice && old_dirty==dirty && old_file==current.id){redraw=0;return;}
  old_msg=notice;old_dirty=dirty;old_file=current.id;
  UI_BOX(146,5,win_w-222,15,UI_CHROME);
  const char *msg=notice?notice:!opened?"":(const char*)current.name;
  if(dirty)ui_letter(UI_XY(146,6),'*',UI_GOLD,UI_CHROME);
  unsigned limit=(win_w-234)/8;
  static unsigned title[84];
  const unsigned *cells=ui_string((const unsigned*)msg);
  unsigned i=0;
  while(i<limit && i<83 && cells[i]){title[i]=cells[i];++i;}
  if(i && cells[i]>=0x20000 && (cells[i]&1))--i;
  title[i]=0;
  ui_label(UI_XY(156,6),(const char*)title,read_only?UI_GOLD:UI_TINT,UI_CHROME);
  redraw=0;document_serial=ui_serial;
}
static void ui_custom(void){
  if(document_serial==ui_serial)return;
  edit_toolbar();
  redraw=1;
}
static void gui_loop(int launch){
  if(system.io.Subscribe(queue_key)!=AURORA_OK)system.Exit(1);
  if(launch>0){open_text(launch_path);gap=0;if(!opened)notice=bad_text?Z_INVALID_UTF_8_TEXT:Z_COULD_NOT_OPEN_FILE;}
  redraw=1;
  for(;;){
    const unsigned *action=ui_poll();
    if(win_min || win_drag || wm_ignore){if(action)gui_key(*action);system.Sleep(20);continue;}
    if(wm_wheel && !modal){int v=wm_wheel;wm_wheel=0;for(int j=0;j<(v<0?-v:v)*3;++j)gui_key(v<0?16:14);}
    if(action)gui_key(*action);
    while(kr!=kw){unsigned c=keys[kr];kr=(kr+1)%128;gui_key(c);}
    if(overflow){overflow=0;notice=Z_INPUT_QUEUE_FULL;redraw=1;}
    if(redraw && !modal)gui_render();
    if(kr==kw)ui_idle();
  }
}

__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  text=buffer_a;scratch=buffer_b;
  int graphical=ui_begin("Text editor",1,0,0x8ddd);
  int launch=system.LaunchFile(launch_path,128u);
  if(!launch) launch=system.Arguments(launch_path,128u);
  if(graphical)gui_loop(launch);
  system.DeferEvents();
  if(system.io.Subscribe(key)!=AURORA_OK) system.Exit(1);
  if(launch>0) open_text(launch_path);
  prompt();
  system.ResumeEvents();
  for(;;) UI_WAIT(key);
}
