#ifndef AURORA_ADMIN_API_H
#define AURORA_ADMIN_API_H
static aurora_word_t storage_usage_snapshot[8];
static aurora_word_t file_metadata_snapshot[4];
/* Capabilities come from a validated, kernel-writable-only AEXE header.
 * Install creates capability-zero executables; names never grant privileges. */
static aurora_status_t admin_string(aurora_word_t address,aurora_word_t *out,aurora_word_t cap) {
  for(aurora_word_t i=0u;i<cap;++i) {
    if(address+i<address || !fs_user_span(address+i,1u,0)) return AURORA_EFAULT;
    out[i]=aurora.Read(user_physical(address+i));if(!out[i]) return AURORA_OK;
  }
  return AURORA_EINVAL;
}
static aurora_status_t admin_words(aurora_word_t out,const aurora_word_t *data,aurora_word_t count) {
  if(!fs_user_span(out,count,1)) return AURORA_EFAULT;
  out=user_physical(out);
  for(aurora_word_t i=0u;i<count;++i) aurora.Write(out+i,data[i]);
  return AURORA_OK;
}
static aurora_status_t kernel_admin_inner(aurora_word_t op,aurora_word_t a,aurora_word_t b) {
  volatile aurora_process_context *u=&process_table[current_process];
  aurora_word_t need=op<=5u || op==18u?2u:(op>=9u && op<=12u) || op==19u || op==20u?4u:op==8u?8u:op==14u?16u:1u;
  if(!op || op>22u) return AURORA_ENOSYS;
  if(!(u->capabilities&need)) return AURORA_EPERM;
  if(op==22u) return (aurora_status_t)process_report_end;
  if(op==21u) {
    aurora_word_t data[24];
    /* One coherent IE-clear snapshot, never retain a user pointer. */
    aurora.DisableInterrupt();
    data[0]=aurora.Read(AURORA_TIMER_DEVICE);data[1]=tick_cycles_current;
    data[2]=tick_relax_target;data[3]=tick_relax_count;data[4]=perf_ticks;
    data[5]=perf_dispatches;data[6]=tick_period_changes;
    data[7]=perf_keyboard;data[8]=perf_telnet;data[9]=graphics_owner;
    data[10]=midi_owner;data[11]=score_count || midi_count[0] || midi_count[1];
    for(aurora_word_t i=12u;i<18u;++i) data[i]=0u;
    data[20]=0u;
    for(aurora_word_t pid=1u;pid<PROCESS_COUNT;++pid) {
      volatile aurora_process_context *p=&process_table[pid];if(!p->valid) continue;
      ++data[12];if(p->waiting) { ++data[14];if(p->sleep_ms) ++data[15]; }else ++data[13];
      if(p->background) ++data[16];else ++data[17];data[20]+=p->event_drops;
    }
    data[18]=keyboard_drops;data[19]=telnet_drops;data[21]=fs_words;data[22]=fs_count;
    data[23]=screen_terminal_enabled;
    return admin_words(a,data,24u);
  }
  if(op<=5u) {
    aurora_word_t input[128],path[128],other[128],dest[128];kernel_file file;
    aurora_status_t s=admin_string(a,input,128u);if(s<0) return s;
    if(!fs_resolve(u->cwd,input,path)) return AURORA_EINVAL;
    if(op<=2u) return fs_create(path,op==1u?3u:2u);
    if(!fs_open(path,&file)) return AURORA_ENOENT;
    if(op==3u) return fs_remove(&file);
    s=admin_string(b,other,128u);if(s<0) return s;
    if(op==4u) return fs_rename(&file,other);
    if(!fs_resolve(u->cwd,other,dest)) return AURORA_EINVAL;
    return fs_move(&file,dest);
  }
  if(op==6u) {
    kernel_file f;if(!fs_get(a,&f)) return AURORA_ENOENT;
    /* Explicit RAM stores avoid stack aggregate initialization's byte/word
     * offset mismatch in the backend. The admin lock protects this snapshot. */
    file_metadata_snapshot[0]=f.checksum;
    file_metadata_snapshot[1]=f.offset;
    file_metadata_snapshot[2]=f.capacity;
    file_metadata_snapshot[3]=fs_format(&f);
    return admin_words(b,file_metadata_snapshot,4u);
  }
  if(op==7u) {
    if(a>=PROCESS_COUNT) return AURORA_EINVAL;
    volatile aurora_process_context *p=&process_table[a];aurora_word_t data[72];
    data[0]=p->valid;data[1]=p->bank_base;data[2]=p->console;data[3]=p->background;
    data[4]=p->waiting?(p->sleep_ms?2u:1u):0u;data[5]=p->exit_code;data[6]=p->capabilities;data[7]=a;
    int end=0;for(aurora_word_t i=0u;i<64u;++i) { if(!p->name[i]) end=1;data[8u+i]=end?0u:p->name[i]; }
    return admin_words(b,data,72u);
  }
  if(op==8u) {
    aurora.DisableInterrupt();
    if(!a || a>=PROCESS_COUNT || a==current_process || !process_table[a].valid) return AURORA_EINVAL;
    finish_process_exit(a,137u);return AURORA_OK;
  }
  if(op==9u) {
    if(a>=registry.count) return 0;
    if(!fs_user_span(b,192u,1)) return AURORA_EFAULT;
    b=user_physical(b);aurora_word_t i=0u;
    do { aurora.Write(b+i,registry.keys[a][i]); }while(registry.keys[a][i++]);
    const aurora_word_t *v=registry_under(registry.keys[a],(const aurora_word_t*)"security/password")>=0?
      (const aurora_word_t*)"[hidden]":registry.values[a];i=0u;
    do { aurora.Write(b+64u+i,v[i]); }while(v[i++]);
    return 1;
  }
  if(op==10u) {
    aurora_word_t key[64],value[128];aurora_status_t s=admin_string(a,key,64u);if(s<0) return s;
    s=admin_string(b,value,128u);if(s<0) return s;
    /* Schema, login/password policy and read-back checked persistence stay
     * in the kernel; command parsing and interactive UI live in user space. */
    return settings_change(key,value)?settings_last_status:AURORA_EINVAL;
  }
  if(op==11u) {
    aurora_word_t key[64],value[128];aurora_status_t s=admin_string(a,key,64u);if(s<0) return s;
    if(key[0]=='/') { for(aurora_word_t i=0u;i<63u;++i) { key[i]=key[i+1u];if(!key[i]) break; } }
    int n=registry_find(&registry,key);if(n<0) return AURORA_ENOENT;
    const aurora_word_t *v=registry_under(key,(const aurora_word_t*)"security/password")>=0?
      (const aurora_word_t*)"[hidden]":registry.values[n];
    aurora_word_t i=0u;for(;v[i];++i) value[i]=v[i];value[i++]=0u;
    return admin_words(b,value,i);
  }
  if(op==12u) {
    if(u->console) return AURORA_EPERM;
    return settings_reset_defaults();
  }
  if(op==13u) { kernel_self_test(1u);return AURORA_OK; }
  if(op==14u) { kernel_shutdown(); }
  if(op==15u) {
    aurora_word_t data[8]={telnet_rx_bytes,telnet_tx_bytes,telnet_drops,keyboard_drops,
      telnet_rx_ms,telnet_tx_ms,telnet_rx_seen,telnet_tx_seen};return admin_words(a,data,8u);
  }
  if(op==16u) { console_putchar('\f');return AURORA_OK; }
  if(op==17u) {
    /* Explicit stores avoid mixed constant/dynamic stack-array initialization
     * in the Aurora backend. Admin's lock serializes this shared snapshot. */
    storage_usage_snapshot[0]=STORAGE_WORDS;storage_usage_snapshot[1]=fs_words;
    storage_usage_snapshot[2]=fs_data;storage_usage_snapshot[3]=fs_data;
    storage_usage_snapshot[4]=storage_usage_snapshot[5]=storage_usage_snapshot[6]=0u;
    kernel_file file;
    for(aurora_word_t id=1u;id<=fs_count;++id) if(fs_get(id,&file)) {
      storage_usage_snapshot[3]+=file.capacity;storage_usage_snapshot[5]+=file.words;
      if(file.type==3u) ++storage_usage_snapshot[6];else ++storage_usage_snapshot[4];
    }
    storage_usage_snapshot[7]=storage_usage_snapshot[3]-fs_data-storage_usage_snapshot[5];
    return admin_words(a,storage_usage_snapshot,8u);
  }
  if(op==18u) return fs_mount()?AURORA_OK:AURORA_EIO;
  if(op==19u) {
    if(!a) return settings_has_password(&settings);
    aurora_word_t password[64];aurora_status_t s=admin_string(a,password,64u);if(s<0) return s;
    int ok=auth_match(password);for(aurora_word_t i=0u;i<64u;++i) password[i]=0u;
    return ok?AURORA_OK:AURORA_EPERM;
  }
  if(op==20u) {
    aurora_word_t password[64],previous[64];aurora_status_t s=admin_string(a,password,64u);if(s<0) return s;
    aurora_word_t length=0u;while(password[length]) { if(password[length]<32u || password[length]>126u) return AURORA_EINVAL;++length; }
    if(length<8u) return AURORA_EINVAL;
    if(settings_has_password(&settings)) {
      s=admin_string(b,previous,64u);if(s<0) return s;
      if(!auth_match(previous)) return AURORA_EPERM;
    }
    settings_copy(&settings_next,&settings);
    settings_next.salt[0]=aurora.Read(AURORA_TIMER_DEVICE);
    settings_next.salt[1]=keyboard_irq_sequence;settings_next.salt[2]=telnet_irq_sequence;
    settings_next.salt[3]=settings.salt[0]^settings.hash[0]^0xa32c017du;
    auth_hash(password,settings_next.salt,settings_next.hash);
    for(aurora_word_t i=0u;i<64u;++i) password[i]=previous[i]=0u;
    return settings_save()?AURORA_OK:AURORA_EIO;
  }
  return AURORA_ENOSYS;
}
static aurora_status_t kernel_admin(aurora_word_t op,aurora_word_t a,aurora_word_t b) {
  if(shell_fs_busy) return AURORA_EBUSY;
  aurora_word_t saved=shell_console;shell_console=user_console;shell_fs_busy=1u;kernel_admin_owner=current_process;
  ++process_table[current_process].event_defer_depth;
  aurora.EnableInterrupt();
  aurora_status_t result=kernel_admin_inner(op,a,b);
  aurora.DisableInterrupt();
  --process_table[current_process].event_defer_depth;
  shell_fs_busy=0u;kernel_admin_owner=0u;shell_console=saved;return result;
}
#endif
