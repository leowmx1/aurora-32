#ifndef AURORA_SHELL_PATHS_H
#define AURORA_SHELL_PATHS_H
/* Each session owns cwd and an active PATH. The persistent default is stored
 * in /sys/path; edit it with editor then use `path reload`. */
static aurora_word_t session_paths[10][256] __attribute__((section(".noinit")));
#define shell_search_path (session_paths[SESSION])
static int shell_absolute(const aurora_word_t *path,aurora_word_t *out) {
  return fs_resolve(consoles[SESSION].cwd,path,out);
}
static int shell_resolve_file(const aurora_word_t *path,kernel_file *file,int search,aurora_word_t *absolute) {
  if(!shell_absolute(path,absolute)) return 0;
  if(fs_open(absolute,file)) return 1;
  if(!search) return 0;
  for(aurora_word_t j=0u;path[j];++j) if(path[j]=='/') return 0;
  aurora_word_t i=0u,dir[128];
  while(shell_search_path[i]) {
    aurora_word_t n=0u;
    while(shell_search_path[i] && shell_search_path[i]!=':') dir[n++]=shell_search_path[i++];
    dir[n]=0u; if(shell_search_path[i]==':') ++i;
    if(fs_resolve(dir,path,absolute) && fs_open(absolute,file) && file->type==1u) return 1;
  }
  return 0;
}
static int shell_open(const aurora_word_t *path,kernel_file *file,int search) {
  aurora_word_t absolute[128];
  return shell_resolve_file(path,file,search,absolute);
}
static int shell_path_valid(const aurora_word_t *value) {
  aurora_word_t i=0u,n=0u;
  utf8_state utf;utf.left=0;
  if(value[0]!='/') return 0;
  while(value[i]) {
    aurora_word_t c=value[i++];
    if(i>254u) return 0;
    if(c==':') { if(utf.left || !n || value[i]!='/') return 0; n=0u; }
    else {
      if(c=='/'?utf.left:!fs_name_byte(&utf,c))return 0;
      if(++n>127u) return 0;
    }
  }
  return n!=0u && !utf.left;
}
static int shell_path_load(void) {
  kernel_file f; aurora_word_t text[256];
  if(!fs_open((const aurora_word_t*)"/sys/path",&f)) return 1;
  if(f.type!=2u || f.words>255u || !fs_checksum(&f)) return 0;
  aurora_word_t n=f.words;
  for(aurora_word_t i=0u;i<n;++i) text[i]=fs_read(&f,i);
  while(n && (text[n-1u]=='\n' || text[n-1u]=='\r')) --n;
  text[n]=0u; if(!shell_path_valid(text)) return 0;
  for(aurora_word_t i=0u;i<=n;++i) shell_search_path[i]=text[i];
  return 1;
}
static int shell_path_save(const aurora_word_t *value) {
  if(!shell_path_valid(value)) return 0;
  kernel_file f;
  if(!fs_open((const aurora_word_t*)"/sys/path",&f)) {
    if(fs_create((const aurora_word_t*)"/sys/path",2u)<0 || !fs_open((const aurora_word_t*)"/sys/path",&f)) return 0;
  }
  aurora_word_t n=0u,sum=0u; while(value[n]) { sum+=value[n]; ++n; }
  if(f.type!=2u || f.capacity<n+1u) return 0;
  for(aurora_word_t i=0u;i<n;++i) if(!fs_store(f.offset+i,value[i])) return 0;
  if(!fs_store(f.offset+n,'\n') || !fs_store(fs_at(f.id)+3u,sum+'\n') ||
     !fs_store(fs_at(f.id)+2u,n+1u)) return 0;
  for(aurora_word_t i=0u;i<=n;++i) shell_search_path[i]=value[i];
  return 1;
}
#endif
