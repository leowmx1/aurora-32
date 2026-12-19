#ifndef AURORA_PIPELINE_H
#define AURORA_PIPELINE_H
/* The shell owns both buffers and the FS workspace only between stages.
 * A stage sees one immutable input and one bounded output. */
static aurora_word_t pipe_id[2],pipe_sum[2],pipe_length[2];
static void pipe_error(const char *why) {
  jobs[shell_console].active=0u;
  shell_error(why);console_putchar('\n');
}
static int pipe_target(pipe_job *j,kernel_file *f) {
  if(f->type!=2u || fs_is_setting(f) || !fs_allowed(f,1)) {
    pipe_error("Error: -9 - Output requires a writable text file.");return 0;
  }
  if(fs_locked(f->id,0u,2u)) { pipe_error("Error: -11 - Output file is locked.");return 0; }
  return 1;
}
static void pipe_save(pipe_job *j) {
  aurora_word_t port=shell_console,n=j->used;
  aurora_word_t *buf=streams[port][1u-j->bank];
  kernel_file f;utf8_state utf;utf.left=0;
  for(aurora_word_t i=0u;i<n;++i) {
    aurora_word_t c=buf[i];
    if(utf8_step(&utf,c)<0 || (i+1==n && utf.left)) {
      pipe_error("Error: -1 - Output contains non-text data.");return;
    }
  }
  if(!fs_open(j->dest,&f)) {
    if(pipe_id[port]) { pipe_error("Output file was moved or removed.");return; }
    aurora_status_t id=fs_create_content(j->dest,2u,0u,PIPE_LIMIT);
    if(id<=0 || !fs_get(id,&f)) { pipe_error("Cannot create output. Check path, permissions and space.");return; }
  } else if(f.id!=pipe_id[port] || f.words!=pipe_length[port] || f.checksum!=pipe_sum[port]) {
    pipe_error("Output file changed. Redirection cancelled.");return;
  }
  if(!pipe_target(j,&f)) return;
  aurora_word_t off=j->append?f.words:0u,sum=j->append?f.checksum:0u;
  if(off>f.capacity || n>f.capacity-off) { pipe_error("Error: -8 - Output exceeds file capacity.");return; }
  for(aurora_word_t i=0;i<n;++i) {
    sum+=buf[i];if(!fs_store(f.offset+off+i,buf[i])) { pipe_error("Error: -7 - Storage write failed.");return; }
  }
  if(!fs_store(fs_at(f.id)+2u,n+off) || !fs_store(fs_at(f.id)+3u,sum))
    pipe_error("Error: -7 - Failed to update file metadata.");
}
static void pipe_stage(pipe_job *j) {
  aurora_word_t *name=j->line+j->next;
  while(*name==' ') ++name;
  while(j->line[j->next]) ++j->next;
  ++j->next;
  aurora_word_t *arg=name;
  while(*arg && *arg!=' ') ++arg;
  if(*arg) *arg++=0u;
  while(*arg==' ') ++arg;
  j->capture=j->line[j->next] || j->dest[0];
  j->pos=j->used=j->failed=0u;
  kernel_file file;
  if(!*name || !shell_open(name,&file,1) || file.type!=1u) {
    pipe_error("Pipeline requires executable commands.");return;
  }
  shell_debug=shell_launch_id=shell_launch_path[0]=0u;reg_copy_text(shell_arguments,arg);
  shell_run_file(name,&file,0u,0u);
  j->pid=foreground[shell_console];
  if(!j->pid) j->active=0u;
}
static void pipe_continue(void) {
  pipe_job *j=&jobs[shell_console];
  if(j->failed) { pipe_error(j->failed==1u?"Error: -8 - Pipeline exceeds 8192 characters.":"Pipeline command failed. Output not saved.");return; }
  if(j->line[j->next]) {
    j->size=j->used;j->bank=1u-j->bank;j->input=1u;
    pipe_stage(j);return;
  }
  if(j->dest[0]) pipe_save(j);
  j->active=0u;
}
static void pipe_start(aurora_word_t *s) {
  aurora_word_t port=shell_console;
  pipe_job *j=&jobs[port];kernel_file f;
  aurora_word_t n=0u,start=0u,absolute[128],path[64];
  j->active=1u;j->bank=j->next=j->input=j->append=j->dest[0]=pipe_id[port]=0u;
  while(*s) {
    if(*s=='&') goto invalid;
    if(*s=='<' || *s=='>') {
      int out=*s++=='>';
      if(out && *s=='>') { ++s;j->append=1u; }
      if(out?j->dest[0]!=0u:(j->input || start)) goto invalid;
      while(*s==' ') ++s;
      aurora_word_t k=0u;
      while(*s && *s!=' ' && *s!='|' && *s!='<' && *s!='>' && *s!='&') path[k++]=*s++;
      path[k]=0u;
      if(!k || !shell_absolute(path,absolute)) goto invalid;
      if(out) {
        reg_copy_text(j->dest,absolute);
        if(fs_open(absolute,&f)) {
          if(!pipe_target(j,&f)) return;
          pipe_id[port]=f.id;pipe_sum[port]=f.checksum;pipe_length[port]=f.words;
        }
      } else {
        if(!fs_open(absolute,&f)) {pipe_error("Error: -6 - Input file not found.");return;}
        if(f.type!=2u || !fs_allowed(&f,0)) {pipe_error("Error: -9 - Expected readable text input.");return;}
        if(fs_locked(f.id,0u,3u)) {pipe_error("Error: -11 - Input file is locked.");return;}
        if(f.words>PIPE_LIMIT) {pipe_error("Error: -8 - Input exceeds 8192 characters.");return;}
        j->input=1u;j->size=f.words;
        for(k=0u;k<f.words;++k) streams[port][0][k]=fs_read(&f,k);
      }
      continue;
    }
    if(*s=='|') {
      if(j->dest[0]) goto invalid;
      while(n>start && j->line[n-1u]==' ') --n;
      if(n==start) goto invalid;
      j->line[n++]=0u;start=n;++s;continue;
    }
    if(*s!=' ' || n!=start) j->line[n++]=*s;
    ++s;
  }
  while(n>start && j->line[n-1]==' ') --n;
  if(n==start) goto invalid;
  j->line[n]=j->line[n+1u]=0u;pipe_stage(j);return;
invalid:
  pipe_error("Usage: command [< FILE] [| command] [> FILE or >> FILE]");
}
#endif
