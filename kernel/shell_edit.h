/* ANSI on Telnet, Ctrl-P/N on the local keyboard. */
static aurora_word_t browse[2],esc[2],draft[10][64];
static aurora_word_t caret[2],draft_caret[2];
/* Local device has non-destructive cursor controls. Telnet uses CSI.
 * The framebuffer keeps the same text cells as the normal output path. */
static void edit_move(int right) {
  if(shell_console) kernel_boot_put_string(right?"\033[C":"\033[D");
  else console_putchar(right?6u:2u);
}
static void seek_line(aurora_word_t target) {
  aurora_word_t pos=caret[shell_console];
  while(pos>target) {edit_move(0);--pos;}
  while(pos<target) {edit_move(1);++pos;}
  caret[shell_console]=pos;
}
static void recall(int up) {
  aurora_word_t t=shell_console,n=browse[t];
  if(up ? n>=history_count : !n) return;
  shell_line[shell_length]=0u;
  if(!n) { reg_copy_text(draft[t],shell_line);draft_caret[t]=caret[t]; }
  seek_line(shell_length);
  n=up?n+1u:n-1u;browse[t]=n;
  const aurora_word_t *s=n?&shell_history[shell_history_slot(n-1u)]:draft[t];
  while(shell_length) { --shell_length;kernel_boot_put_string("\b \b"); }
  shell_overflow=0u;
  reg_copy_text(shell_line,s);
  while(shell_line[shell_length]) ++shell_length;
  shell_put_words(shell_line);caret[t]=shell_length;
  if(!n) seek_line(draft_caret[t]);
}
static aurora_word_t common[33],matches,listing_matches,suffix;
static void candidate(const aurora_word_t *prefix,const aurora_word_t *word,aurora_word_t tail) {
  aurora_word_t k=0u;
  while(prefix[k] && prefix[k]==word[k]) ++k;
  if(prefix[k]) return;
  if(listing_matches) {
    shell_put_words(word);if(tail=='/') console_putchar('/');console_putchar(' ');return;
  }
  if(!matches++) { reg_copy_text(common,word);suffix=tail; }
  else { while(common[k] && common[k]==word[k]) ++k;while(k && (common[k]&192)==128)--k;common[k]=0u; }
}
static void match_dir(aurora_word_t *dir,aurora_word_t *prefix,int only_exe) {
  kernel_file d,f;
  if(!shell_open(dir,&d,0) || d.type!=3u || !fs_execute(&d) || !fs_allowed(&d,0)) return;
  for(aurora_word_t i=1u;i<=fs_count;++i) {
    aurora_word_t at=fs_at(i),word[33];
    if(storage_read(at+36u)!=d.id || !fs_get(i,&f)) continue;
    if(only_exe && f.type!=1u) continue;
    if((f.type==1u || f.type==3u)?!fs_execute(&f):!fs_allowed(&f,0)) continue;
    for(aurora_word_t k=0u;k<32u;++k) if(!(word[k]=storage_read(at+4u+k))) break;
    word[32]=0u;candidate(prefix,word,f.type==3u?'/':' ');
  }
}
static void complete_line(aurora_word_t limit) {
  aurora_word_t begin=0u,base=0u,command=1u,dir[128];
  shell_line[shell_length]=0u;
  for(aurora_word_t i=0;i<shell_length;++i) {
    aurora_word_t c=shell_line[i];
    if(c=='/') base=i+1u;
    if(c==' ' || c=='|' || c=='>' || c=='<') {
      if(c=='|') command=1u;else if(c!=' ' || i>begin) command=0u;
      begin=base=i+1u;
    }
  }
  aurora_word_t *prefix=shell_line+base;
  matches=0u;
  for(listing_matches=0u;listing_matches<2u;++listing_matches) {
    aurora_word_t k=0u;
    for(aurora_word_t i=begin;i<base;++i) dir[k++]=shell_line[i];
    if(!k) dir[k++]='.';
    dir[k]=0u;match_dir(dir,prefix,0);
    if(command && base==begin) {
      const aurora_word_t *p=(const aurora_word_t*)"cd pwd path history login logout su sudo run quickrun open bg fg users whoami";
      while(*p) {
        k=0;while(*p && *p!=' ') dir[k++]=*p++;
        if(*p) ++p;dir[k]=0u;candidate(prefix,dir,' ');
      }
      for(aurora_word_t j=0u;shell_search_path[j];) {
        k=0u;while(shell_search_path[j] && shell_search_path[j]!=':') dir[k++]=shell_search_path[j++];
        if(shell_search_path[j]) ++j;
        dir[k]=0u;match_dir(dir,prefix,1);
      }
    }
    if(listing_matches) { console_putchar('\n');if(!wm_edit){shell_prompt();shell_put_words(shell_line);}return; }
    if(!matches) return;
    k=shell_length-base;
    if(matches>1u && !common[k]) { console_putchar('\n');continue; }
    while(common[k] && shell_length<limit) {
      unsigned c=common[k];
      if(c>=192 && shell_length+(c<224?2:c<240?3:4)>limit)break;
      shell_line[shell_length++]=c;console_putchar(common[k++]);
    }
    if(!common[k] && matches==1u && shell_length<limit) { shell_line[shell_length++]=suffix;console_putchar(suffix); }
    shell_line[shell_length]=0u;return;
  }
}
static void edit_complete(void) {
  aurora_word_t tail[64],pos=caret[shell_console],n=shell_length-pos;
  for(unsigned i=0;i<n;++i) tail[i]=shell_line[pos+i];
  shell_length=pos;
  shell_fs_busy=1u;complete_line(63u-n);shell_fs_busy=0u;
  if(n && tail[0]==' ' && shell_length>pos && shell_line[shell_length-1u]==' ') {
    --shell_length;edit_move(0);
  }
  pos=shell_length;
  for(unsigned i=0;i<n;++i) {shell_line[shell_length++]=tail[i];console_putchar(tail[i]);}
  shell_line[shell_length]=0u;caret[shell_console]=shell_length;seek_line(pos);
}
/* Receive complete UTF-8 sequences before modifying a command. A partial
 * network or keyboard sequence must not leak into another console. */
static utf8_state shell_utf[2];
static int shell_edit_key(aurora_word_t c) {
  aurora_word_t t=shell_console,state=esc[t],pos=caret[t];esc[t]=0u;
  if(c>=128u || shell_utf[t].left){
    int cp=utf8_step(&shell_utf[t],c);
    if(!cp)return 1;
    if(cp<0){shell_utf[t].left=0;if(c>=128u)return 1;}
    else{
      unsigned bytes[4],count=utf8_emit(bytes,cp);
      if(shell_length+count>63){shell_overflow=1;console_putchar(7);return 1;}
      for(unsigned i=shell_length;i>pos;--i)shell_line[i+count-1]=shell_line[i-1];
      for(unsigned i=0;i<count;i++)shell_line[pos+i]=bytes[i];
      shell_length+=count;shell_line[shell_length]=0;
      for(unsigned i=pos;i<shell_length;i++)console_putchar(shell_line[i]);
      caret[t]=shell_length;seek_line(pos+count);return 1;
    }
  }
  if(c==27u) {esc[t]=1u;return 1;}
  if(state==1u && (c=='[' || c=='O')) {esc[t]=2u;return 1;}
  if(state==2u) {
    if(c>='0' && c<='9') {esc[t]=10u+c-'0';return 1;}
    if(c=='A') c=16;else if(c=='B') c=14;
    else if(c=='D') c=2;else if(c=='C') c=6;
    else if(c=='H') c=1;else if(c=='F') c=5;
    else return 1;
  } else if(state>=10u) {
    if(c!='~') { if(c>=32 && c<64) esc[t]=20u;return 1; }
    if(state==13u) c=4;else if(state==11u || state==17u) c=1;
    else if(state==14u || state==18u) c=5;else return 1;
  }
  if(c==16u || c==14u) { recall(c==16u);return 1; }
  if(c==9u) { edit_complete();return 1; }
  if(c==1 || c==5) {seek_line(c==1?0:shell_length);return 1;}
  if(c==2 || c==6) {
    if(c==2 && pos){--pos;while(pos && (shell_line[pos]&192)==128)--pos;}
    if(c==6 && pos<shell_length){++pos;while(pos<shell_length && (shell_line[pos]&192)==128)++pos;}
    seek_line(pos);
    return 1;
  }
  if(c==13 || c==10 || c==21) { seek_line(shell_length);return 0; }
  if(c==4 || c==8 || c==127) {
    if((c==4 && pos<shell_length && shell_line[pos]>=128) ||
       (c!=4 && pos && shell_line[pos-1]>=128)){
      if(c!=4){--pos;while(pos && (shell_line[pos]&192)==128)--pos;seek_line(pos);}
      unsigned end=pos+1;while(end<shell_length && (shell_line[end]&192)==128)++end;
      shell_length-=end-pos;shell_overflow=0;
      for(unsigned i=pos;i<shell_length;i++){shell_line[i]=shell_line[i+end-pos];console_putchar(shell_line[i]);}
      shell_line[shell_length]=0;
      unsigned cells=shell_console?2:end-pos;
      for(unsigned i=0;i<cells;++i)console_putchar(' ');
      for(unsigned i=0;i<cells;++i)edit_move(0);
      caret[t]=shell_length;seek_line(pos);return 1;
    }
    if(c!=4 && pos && pos==shell_length) {
      /* Preserve ordinary destructive backspace on Digital's text device. */
      shell_line[--shell_length]=0;caret[t]=shell_length;shell_overflow=0;
      kernel_boot_put_string("\b \b");return 1;
    }
    if(c==4) {if(pos==shell_length) return 1;}
    else {if(!pos) return 1;--pos;edit_move(0);}
    --shell_length;shell_overflow=0;
    for(unsigned i=pos;i<shell_length;++i) {
      shell_line[i]=shell_line[i+1];console_putchar(shell_line[i]);
    }
    shell_line[shell_length]=0u;
    if(shell_console) {console_putchar(' ');edit_move(0);}
    else {edit_move(1);console_putchar('\b');}
    caret[t]=shell_length;seek_line(pos);
    return 1;
  }
  if(c>=32 && c<=126) {
    if(shell_length>=63u) {shell_overflow=1;console_putchar(7);return 1;}
    if(pos==shell_length) {
      shell_line[shell_length++]=c;shell_line[shell_length]=0;caret[t]=shell_length;
      console_putchar(c);return 1;
    }
    for(unsigned i=shell_length;i>pos;--i) shell_line[i]=shell_line[i-1];
    shell_line[pos]=c;++shell_length;shell_line[shell_length]=0u;
    for(unsigned i=pos;i<shell_length;++i) console_putchar(shell_line[i]);
    caret[t]=shell_length;seek_line(pos+1);
    return 1;
  }
  return 0;
}
