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
/* Collect and check the entire subtree before unlinking children first. */
static aurora_word_t remove_ids[FS_MAX_FILES];
static aurora_status_t remove_tree(const kernel_file *file) {
  if(!file->id || !fs_allowed(file,1) || fs_version!=2u) return AURORA_EPERM;
  aurora_word_t count=1u;remove_ids[0]=file->id;
  kernel_file child;
  for(aurora_word_t n=0u;n<count;++n) {
    aurora_word_t id=remove_ids[n];
    if(!fs_get(id,&child) || !fs_allowed(&child,1) || protected_dir(id) || fs_is_setting(&child)) return AURORA_EPERM;
    if(fs_locked(id,0u,2u)) return AURORA_ELOCKED;
    if(fs_locked(id,0u,1u)) return AURORA_EAGAIN;
    if(child.type==3u) for(aurora_word_t j=1u;j<=fs_count;++j) {
      if(storage_read(fs_at(j)) && storage_read(fs_at(j)+36u)==id) {
        if(count>=FS_MAX_FILES) return AURORA_EIO;
        remove_ids[count++]=j;
      }
    }
  }
  while(count) if(!fs_store(fs_at(remove_ids[--count]),0u)) return AURORA_EIO;
  return AURORA_OK;
}
static aurora_status_t kernel_admin_inner(aurora_word_t op,aurora_word_t a,aurora_word_t b) {
  volatile aurora_process_context *u=&process_table[current_process];
  if(op==35){
    if(!(u->capabilities&32u))return AURORA_EPERM;
    unsigned path[128],absolute[128];
    if(admin_string(a,path,128)<0 || !fs_resolve(u->cwd,path,absolute) || !fs_user_span(b,4,0))return AURORA_EINVAL;
    unsigned start=user_physical(b),n=aurora.Read(start+3);
    if(n>4096 || !fs_user_span(b,4+3*n,0) || aurora.Read(start)!=0x474d4941 ||
       aurora.Read(start+1)!=2 || aurora.Read(start+2)>65535)return AURORA_EINVAL;
    for(unsigned j=0;j<n;j++){
      unsigned ptr=start+4+j*3,xy=aurora.Read(ptr),wh=aurora.Read(ptr+1);
      if(!(wh%65536) || !(wh>>16) || xy%65536+wh%65536>864 ||
         (xy>>16)+(wh>>16)>548 || aurora.Read(ptr+2)>65535)return AURORA_EINVAL;
    }
    return fs_create_content(absolute,4,start,4+3*n);
  }
  if(op==33 || op==34) {
    /* Key is derived from the authenticated UID and executable ID. */
    if(!u->executable_id || u->executable_id>128 || active_uid()>16)return AURORA_EPERM;
    unsigned key[64],value[128],uid=process_uid[current_process],id=u->executable_id;
    reg_copy_text(key,(const unsigned*)"users/00/apps/000/");
    key[6]+=uid/10;key[7]+=uid%10;
    key[14]+=id/100;key[15]+=id/10%10;key[16]+=id%10;
    if(admin_string(a,key+18,45)<0 || !registry_key_valid(key))return AURORA_EINVAL;
    if(op==33) {
      int i=registry_find(&registry,key);
      if(i<0)return AURORA_ENOENT;
      unsigned n=1;while(registry.values[i][n-1])++n;
      return admin_words(b,registry.values[i],n);
    }
    if(settings_invalid || admin_string(b,value,128)<0)return AURORA_EINVAL;
    registry_copy(&registry_next,&registry);
    if(!registry_put(&registry_next,key,value))return AURORA_ENOSPC;
    return registry_flush()?0:AURORA_EIO;
  }
  aurora_word_t need=op<=5u || op==18u?2u:(op>=9u && op<=12u) || op==19u || op==20u?4u:op==8u?8u:op==14u?16u:1u;
  if(op==23u || op==24u || op==26u || op==27u) need=2u;
  if(op==25u) need=4u;
  if(active_uid() && (op==12u || op==14u || op==18u || op==25u)) return AURORA_EPERM;
  /* Explorer supplies the enumerated ID and name. Resolve both under
   * the same filesystem lock as the mutation. Never follow a replaced name. */
  unsigned expected=0u;
  if(op>=30u && op<=32u) {
    if(!fs_user_span(b,1u,0)) return AURORA_EFAULT;
    expected=aurora.Read(user_physical(b));
    if(!expected || expected>FS_MAX_FILES) return AURORA_EINVAL;
    ++b;need=2u;op=op==30u?3u:op==31u?4u:23u;
  }
  if(!op || (op>29u && op!=36 && op!=37 && op!=38)) return AURORA_ENOSYS;
  if(!(u->capabilities&need) && !(op==2u && (u->capabilities&32u))) return AURORA_EPERM;
  if(op==38)return a<PROCESS_COUNT && process_table[a].valid?(int)task_generation[a]:0;
  if(op==36){
    unsigned stat[6];
    stat[0]=aurora.Read(AURORA_TIMER_DEVICE);stat[1]=perf_cycles;
    stat[2]=perf_calls;stat[3]=perf_draws;stat[4]=tick_cycles_current;
    stat[5]=perf_dispatches;
    return admin_words(a,stat,6);
  }
  if(op==37){
    unsigned totals[5];for(unsigned i=0;i<5;i++)totals[i]=0;
    kernel_file f;
    for(unsigned j=1;j<=fs_count;j++)if(fs_get(j,&f) && f.type!=3){
      unsigned format=fs_format(&f);
      totals[f.type==1?0:f.type==2?1:format==4?2:f.words && storage_read(f.offset)==0x5367674fu?3:4]+=f.words;
    }
    return admin_words(a,totals,5);
  }
  if(op==29u) {
    if(!fs_user_span(a,PROCESS_COUNT*2u+1u,1)) return AURORA_EFAULT;
    a=user_physical(a);aurora.DisableInterrupt();aurora.Write(a,perf_ticks);
    for(aurora_word_t i=0;i<PROCESS_COUNT;++i) {
      aurora.Write(a+1u+i,tick_samples[i]);
      aurora.Write(a+1u+PROCESS_COUNT+i,process_table[i].memory_limit);
    }
    return AURORA_OK;
  }
  if(op==28u) {
    if(a>=256u+17u || (a>=PROCESS_COUNT && a<256u)) return AURORA_EINVAL;
    aurora_word_t uid=a>=256u?a-256u:process_uid[a];
    const aurora_word_t *name=!a?(const aurora_word_t*)"system":uid?user_home[uid]+6u:settings.account;
    aurora_word_t n=0u;while(name[n]) ++n;
    return admin_words(b,name,n+1u);
  }
  if(op==26u || op==27u) {
    aurora_word_t path[128],absolute[128],name[32];kernel_file f;
    aurora_status_t status=admin_string(a,path,128u);if(status<0) return status;
    if(!acl_layout() || !fs_resolve(u->cwd,path,absolute) || !fs_open(absolute,&f)) return AURORA_ENOENT;
    if(!f.id || fs_is_setting(&f) || (active_uid() && active_uid()!=fs_owner(f.id))) return AURORA_EPERM;
    if(op==27u) {
      if(!fs_user_span(b,17u,1)) return AURORA_EFAULT;
      b=user_physical(b);
      for(aurora_word_t uid=0u;uid<=16u;++uid) aurora.Write(b+uid,uid && !home_id[uid]?16u:fs_rights(&f,uid));
      return AURORA_OK;
    }
    if(!fs_user_span(b,33u,0)) return AURORA_EFAULT;
    status=admin_string(b,name,32u);if(status<0) return status;
    aurora_word_t uid=account_lookup(name),mode=aurora.Read(user_physical(b+32u));
    if(!uid || uid>16u || mode>8u) return AURORA_EINVAL;
    return fs_store(acl_at(f.id,uid),mode==8u?0u:8u+mode)?AURORA_OK:AURORA_EIO;
  }
  if(op==22u) return (aurora_status_t)process_report_end;
  if(op==21u) {
    aurora_word_t data[24];
    /* One coherent IE-clear snapshot, never retain a user pointer. */
    aurora.DisableInterrupt();
    data[0]=boot_ms();data[1]=tick_cycles_current;
    data[2]=tick_relax_target;data[3]=tick_relax_count;data[4]=perf_ticks;
    data[5]=perf_dispatches;data[6]=tick_period_changes;
    data[7]=perf_keyboard;data[8]=perf_telnet;data[9]=graphics_owner;
    data[10]=midi_owner;data[11]=score_count || midi_count[0] || midi_count[1];
    for(aurora_word_t i=12u;i<18u;++i) data[i]=0u;
    data[23]=data[20]=0u;
    for(aurora_word_t pid=1u;pid<PROCESS_COUNT;++pid) {
      volatile aurora_process_context *p=&process_table[pid];if(!p->valid) continue;
      ++data[12];if(p->waiting) { ++data[14];if(p->sleep_ms) ++data[15]; }else ++data[13];
      if(wm_find(pid))++data[23];else if(p->background) ++data[16];else ++data[17];data[20]+=p->event_drops;
    }
    data[18]=keyboard_drops;data[19]=telnet_drops;data[21]=fs_words;data[22]=fs_count;
    return admin_words(a,data,24u);
  }
  if(op<=5u || op==23u || op==24u) {
    aurora_word_t input[128],path[128],other[128],dest[128];kernel_file file;
    aurora_status_t s=admin_string(a,input,128u);if(s<0) return s;
    if(!fs_resolve(u->cwd,input,path)) return AURORA_EINVAL;
    if(op<=2u) return fs_create(path,op==1u?3u:2u);
    if(!fs_open(path,&file)) return AURORA_ENOENT;
    if(expected && file.id!=expected) return AURORA_ENOENT;
    if(!fs_allowed(&file,op!=23u)) return AURORA_EPERM;
    if(op==24u) return remove_tree(&file);
    if(op==3u) {
      if(file.type==3u && !expected) return AURORA_EINVAL;
      if(expected && file.id==u->executable_id) return AURORA_EPERM;
      if(expected && u->file_refs[file.id]==1u) u->file_refs[file.id]=0u;
      aurora_status_t removed=fs_remove(&file);
      if(removed && expected && !u->file_refs[file.id]) u->file_refs[file.id]=1u;
      return removed==AURORA_EBUSY?AURORA_EAGAIN:removed;
    }
    s=admin_string(b,other,128u);if(s<0) return s;
    if(op==4u) return fs_rename(&file,other);
    if(!fs_resolve(u->cwd,other,dest)) return AURORA_EINVAL;
    if(op==23u) {
      if(file.type==3u || fs_is_setting(&file) || !*other) return AURORA_EINVAL;
      if(fs_locked(file.id,current_process,3u)) return AURORA_ELOCKED;
      kernel_file target;
      if(fs_open(dest,&target) && target.type==3u) {
        aurora_word_t len=0u;while(dest[len]) ++len;
        if(len>1u && len<127u) dest[len++]='/';
        for(aurora_word_t i=0u;i<32u;++i) {
          if(len>=128u) return AURORA_EINVAL;
          dest[len]=storage_read(fs_at(file.id)+4u+i);
          if(!dest[len++]) break;
        }
      }
      return fs_publish(dest,file.type,0u,0u,&file);
    }
    return fs_move(&file,dest);
  }
  if(op==6u) {
    kernel_file f;if(!fs_get(a,&f)) return AURORA_ENOENT;
    /* Explicit RAM stores avoid stack aggregate initialization's byte/word
     * offset mismatch in the backend. The admin lock protects this snapshot. */
    if(!fs_allowed(&f,0)) return AURORA_EPERM;
    file_metadata_snapshot[0]=f.checksum;
    file_metadata_snapshot[1]=f.offset;
    file_metadata_snapshot[2]=f.capacity;
    file_metadata_snapshot[3]=fs_format(&f);
    return admin_words(b,file_metadata_snapshot,4u);
  }
  if(op==7u) {
    if(a>=PROCESS_COUNT) return AURORA_EINVAL;
    volatile aurora_process_context *p=&process_table[a];aurora_word_t data[72];
    data[0]=p->valid;data[1]=p->bank_base;data[2]=p->console;data[3]=a && wm_find(a)?2u:p->background;
    data[4]=p->waiting?(p->sleep_ms?2u:1u):0u;data[5]=p->exit_code;data[6]=p->capabilities;data[7]=a;
    int end=0;for(aurora_word_t i=0u;i<64u;++i) { if(!p->name[i]) end=1;data[8u+i]=end?0u:p->name[i]; }
    return admin_words(b,data,72u);
  }
  if(op==8u) {
    aurora.DisableInterrupt();
    if(!a || a>=PROCESS_COUNT || a==current_process || (desktop_slot && windows[desktop_slot].pid==a) || !process_table[a].valid) return AURORA_EINVAL;
    if(b && b!=task_generation[a])return AURORA_EINVAL;
    if(active_uid() && active_uid()!=process_uid[a]) return AURORA_EPERM;
    finish_process_exit(a,137u);return AURORA_OK;
  }
  if(op==9u) {
    if(a>=registry.count+SHORTCUTS) return 0;
    if(!fs_user_span(b,192u,1)) return AURORA_EFAULT;
    const unsigned *key=a<registry.count?registry.keys[a]:shortcut_key(a-registry.count);
    if(shell_equal(key,"security/password/salt"))key=(const unsigned*)"account/password";
    else if(shell_equal(key,"security/password/sha256"))key=(const unsigned*)"account/language";
    else if(registry_under(key,(const unsigned*)"users")>=0){
      unsigned prefix[64];preference_path(prefix,(const unsigned*)"apps");
      if(registry_under(key,prefix)<0)return 2;
      key+=9;
    }
    const unsigned *v=setting_value(key);if(!v)return 2;
    b=user_physical(b);unsigned i=0;
    do {aurora.Write(b+i,key[i]);}while(key[i++]);
    i=0;do {aurora.Write(b+64+i,v[i]);}while(v[i++]);
    return 1;
  }
  if(op==10u) {
    aurora_word_t key[64],value[128];aurora_status_t s=admin_string(a,key,64u);if(s<0) return s;
    s=admin_string(b,value,128u);if(s<0) return s;
    /* Schema, login/password policy and read-back checked persistence stay
     * in the kernel; command parsing and interactive UI live in user space. */
    return preference_write(key,value);
  }
  if(op==11u) {
    aurora_word_t key[64],value[128];aurora_status_t s=admin_string(a,key,64u);if(s<0) return s;
    if(key[0]=='/') { for(aurora_word_t i=0u;i<63u;++i) { key[i]=key[i+1u];if(!key[i]) break; } }
    const unsigned *v=setting_value(key);if(!v)return AURORA_ENOENT;
    aurora_word_t i=0u;for(;v[i];++i) value[i]=v[i];value[i++]=0u;
    return admin_words(b,value,i);
  }
  if(op==12u) {
    if(u->console) return AURORA_EPERM;
    return settings_reset_defaults();
  }
  if(op==13u) { kernel_self_test(a?0u:1u);return AURORA_OK; }
  if(op==14u) {
    if(a>1u || b) return AURORA_EINVAL;
    if(a) kernel_reboot();
    kernel_shutdown();
  }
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
    if(!a) return active_uid() || settings_has_password(&settings);
    aurora_word_t password[64];aurora_status_t s=admin_string(a,password,64u);if(s<0) return s;
    int ok=account_match(active_uid(),password);for(aurora_word_t i=0u;i<64u;++i) password[i]=0u;
    return ok?AURORA_OK:AURORA_EPERM;
  }
  if(op==20u || op==25u) {
    aurora_word_t password[64],previous[64];aurora_status_t s=admin_string(a,password,64u);if(s<0) return s;
    aurora_word_t length=0u;while(password[length]) { if(password[length]<32u || password[length]>126u) return AURORA_EINVAL;++length; }
    if(length<8u) return AURORA_EINVAL;
    if(op==25u) {
      aurora_word_t name[32];
      s=admin_string(b,name,32u);if(s<0) return s;
      return account_add(name,password);
    }
    if(active_uid() || settings_has_password(&settings)) {
      s=admin_string(b,previous,64u);if(s<0) return s;
      if(!account_match(active_uid(),previous)) return AURORA_EPERM;
    }
    if(active_uid()) return account_password(active_uid(),password);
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
