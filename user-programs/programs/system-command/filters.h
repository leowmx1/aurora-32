#if AURORA_COMMAND_ID==4 || AURORA_COMMAND_ID==37 || AURORA_COMMAND_ID==38
#if AURORA_COMMAND_ID==37
static unsigned linebuf[8193] __attribute__((section(".noinit")));
static unsigned fold(unsigned c) { return option['i'] && c>='A' && c<='Z'?c+32u:c; }
static void match_line(unsigned n,unsigned *pattern) {
  for(unsigned i=0;i<n;++i) {
    unsigned k=0;
    while(pattern[k] && i+k<n && fold(linebuf[i+k])==fold(pattern[k])) ++k;
    if(!pattern[k]) { linebuf[n]=0;words(linebuf);return; }
  }
}
#endif
static void filter(void) {
  unsigned *path=args,lines=0,chars=0,count=0,inword=0,start=1;
  #if AURORA_COMMAND_ID==37
  unsigned *pattern=next(&path);
  if(!*pattern) { put("grep [-i] PATTERN [FILE]\n");finish(1); }
  #endif
  int id=-1;
  if(*path) {
    id=system.fs.Open((const char*)path);
    if(error(id) || error(system.fs.Info(id,&info))) finish(1);
    if(info.type!=2u) { put("Not a text file.\n");finish(1); }
    if(AURORA_COMMAND_ID==4) { error(stream(id,1));return; }
    if(error(system.fs.LockShared(id))) finish(1);
    read_request.id=id;read_request.offset=0;read_request.buffer=address(io);read_request.count=256;
  }
  for(;;) {
    int n=id<0?system.io.ReadInput(io,256u):system.fs.Read(&read_request);
    if(error(n)) finish(1);
    if(!n) break;
    read_request.offset+=n;
    for(int i=0;i<n;++i) {
      unsigned c=io[i];
      #if AURORA_COMMAND_ID==4
      if(option['n'] && start) { number(++lines);put("  "); }
      system.io.buffer.Char(&text_out,c);start=c=='\n';
      #elif AURORA_COMMAND_ID==37
      if(chars==8192u) { put("Line exceeds 8192 characters.\n");finish(1); }
      linebuf[chars++]=c;
      if(c=='\n') { match_line(chars,pattern);chars=0; }
      #else
      ++chars;if(c=='\n') ++lines;
      if(c>32u && !inword) ++count;
      inword=c>32u;
      #endif
    }
  }
  if(id>=0) system.fs.Unlock(id);
  #if AURORA_COMMAND_ID==37
  if(chars) match_line(chars,pattern);
  #elif AURORA_COMMAND_ID==38
  int all=!option['l'] && !option['w'] && !option['c'];
  if(all || option['l']) number(lines);
  if(all || option['w']) { if(all || option['l']) spaces(1);number(count); }
  if(all || option['c']) { if(all || option['l'] || option['w']) spaces(1);number(chars); }
  put("\n");
  #endif
}
#endif
#if AURORA_COMMAND_ID==39
static unsigned samples[2][67];
static volatile int done;
static void stop_top(unsigned e) {
  unsigned c=aurora_event_character(e);if(c=='q' || c=='Q' || c==3) done=1;
}
static void monitor(void) {
  unsigned frames=0,k=0;
  if(option['n']) {
    for(unsigned i=0;args[i];++i) {
      if(args[i]<'0' || args[i]>'9' || frames>999u) {frames=0;break;}
      frames=frames*10+args[i]-'0';
    }
    if(!frames) {put("top -n COUNT (1..9999)\n");finish(1);}
  } else if(*args) {put("top [-n COUNT]\n");finish(1);}
  if(!frames && error(system.io.Subscribe(stop_top))) finish(1);
  if(error(admin(29,address(samples[0]),0))) finish(1);
  unsigned interval=!frames && aurora_syscall(AURORA_SYSCALL_WINDOW,36,0,0)==1?2500:1000;
  while(!done) {
    system.Sleep(interval);
    if(done) break;
    unsigned *old=samples[k];k^=1u;unsigned *now=samples[k];
    if(error(admin(29,address(now),0))) finish(1);
    unsigned total=now[0]-old[0];
    if(!frames) put("\fTOP   Q quit   ");else put("TOP   ");
    number(total);put(" tick samples\nID USER        TICK% STATE  LIMIT    NAME\n");
    int end=admin(22,0,0);if(error(end)) finish(1);
    for(int i=0;i<end && i<33 && !done;++i) {
      if(error(admin(7,i,address(proc))) || (i && !proc[0]) || error(admin(28,i,address(packet)))) continue;
      if(i<10) spaces(1);number(i);spaces(1);
      unsigned w=0;while(packet[w] && w<11) {system.io.buffer.Char(&text_out,packet[w]);++w;}
      spaces(12-w);
      unsigned delta=now[1+i]-old[1+i];
      unsigned pct=total && delta<=total?100u*delta/total:0;
      if(pct<100) spaces(1);if(pct<10) spaces(1);number(pct);put("%  ");
      put(!i?"sys    ":proc[4]==2?"sleep  ":proc[4]?"wait   ":proc[3]?"bg     ":"fg     ");
      if(i) { storage_size(now[34+i]);put("  ");words(&proc[8]); } else put("-        SYSTEM");
      put("\n");
    }
    flush();if(frames && !--frames) break;
  }
  finish(exit_status);
}
#endif
