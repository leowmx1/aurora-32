#ifndef AURORA_KERNEL_FILE_API_H
#define AURORA_KERNEL_FILE_API_H
/* Bound full spans before any read/write. Never accept USTACK or kernel memory. */
__attribute__((noinline,optnone)) static int fs_user_span(aurora_word_t a,aurora_word_t n,int write) {
  if(!n) return 1;
  if(a>=AURORA_URAM_BEGIN && a<USER_RAM_END && n<=USER_RAM_END-a) return 1;
  return !write && a>=AURORA_UROM_BEGIN && a<USER_ROM_END && n<=USER_ROM_END-a;
}
static aurora_status_t kernel_fs_lock(aurora_word_t id,aurora_word_t mode) {
  kernel_file f;
  if(!fs_get(id,&f)) return AURORA_ENOENT;
  if(f.type==3u || fs_is_setting(&f)) return AURORA_EPERM;
  if(!fs_allowed(&f,0) || (mode==2u && (f.type!=2u || !fs_allowed(&f,1)))) return AURORA_EPERM;
  if(fs_locked(id,current_process,mode==2u?2u:3u)) return AURORA_ELOCKED;
  user_file_refs[id]=mode+1u;
  return AURORA_OK;
}
static aurora_status_t kernel_fs_open(aurora_word_t address) {
  aurora_word_t path[128],absolute[128]; kernel_file f;
  for(aurora_word_t i=0;i<128u;++i) {
    if(address+i<address || !fs_user_span(address+i,1u,0)) return AURORA_EFAULT;
    path[i]=aurora.Read(user_physical(address+i));
    if(!path[i]) {
      if(!fs_resolve(process_table[current_process].cwd,path,absolute)) return AURORA_EINVAL;
      if(!fs_open(absolute,&f)) return AURORA_ENOENT;
      if(!fs_allowed(&f,0)) return AURORA_EPERM;
      if(!user_file_refs[f.id]) user_file_refs[f.id]=1u; return (aurora_status_t)f.id;
    }
  } return AURORA_EINVAL;
}
static aurora_status_t kernel_fs_info(aurora_word_t id,aurora_word_t out) {
  if(!fs_user_span(out,37u,1)) return AURORA_EFAULT;
  kernel_file f; if(!fs_get(id,&f)) return AURORA_ENOENT;
  if(!fs_allowed(&f,0)) return AURORA_EPERM;
  if(!user_file_refs[id]) user_file_refs[id]=1u;
  out=user_physical(out);
  aurora.Write(out,id); aurora.Write(out+1u,f.type); aurora.Write(out+2u,f.words);
  aurora.Write(out+3u,f.capacity); aurora.Write(out+4u,f.parent);
  for(aurora_word_t j=0;j<32u;++j) aurora.Write(out+5u+j,id?storage_read(fs_at(id)+4u+j):(j?0u:'/'));
  return AURORA_OK;
}
static aurora_status_t kernel_fs_chdir(aurora_word_t address) {
  aurora_word_t path[128],absolute[128]; kernel_file f;
  for(aurora_word_t i=0u;i<128u;++i) {
    if(address+i<address || !fs_user_span(address+i,1u,0)) return AURORA_EFAULT;
    path[i]=aurora.Read(user_physical(address+i));
    if(path[i]) continue;
    if(!fs_resolve(process_table[current_process].cwd,path,absolute)) return AURORA_EINVAL;
    if(!fs_open(absolute,&f)) return AURORA_ENOENT;
    if(!fs_execute(&f)) return AURORA_EPERM;
    if(f.type!=3u) return AURORA_EINVAL;
    for(aurora_word_t j=0u;j<128u;++j) {
      process_table[current_process].cwd[j]=absolute[j]; if(!absolute[j]) break;
    }
    return AURORA_OK;
  }
  return AURORA_EINVAL;
}
static aurora_status_t kernel_fs_getcwd(aurora_word_t out,aurora_word_t count) {
  if(!count || count>128u) return AURORA_EINVAL;
  aurora_word_t length=0u;
  while(process_table[current_process].cwd[length]) ++length;
  if(count<=length) return AURORA_ENOSPC;
  if(!fs_user_span(out,count,1)) return AURORA_EFAULT;
  out=user_physical(out);
  for(aurora_word_t i=0u;i<=length;++i) aurora.Write(out+i,process_table[current_process].cwd[i]);
  return (aurora_status_t)length;
}
static aurora_status_t kernel_fs_list(aurora_word_t parent,aurora_word_t ordinal,aurora_word_t out) {
  kernel_file f; if(!fs_get(parent,&f)) return AURORA_ENOENT;
  if(!fs_allowed(&f,0)) return AURORA_EPERM;
  if(f.type!=3u) return AURORA_EINVAL;
  if(!fs_user_span(out,37u,1)) return AURORA_EFAULT;
  volatile aurora_process_context *user=&process_table[current_process];
  aurora_word_t start=1u,skip=ordinal;
  if(user->enum_next && user->enum_parent==parent && user->enum_ordinal==ordinal && user->enum_epoch==fs_epoch) {
    start=user->enum_next;skip=0u;
  }
  for(aurora_word_t id=start;id<=fs_count;++id) {
    aurora_word_t at=fs_at(id);
    if(!storage_read(at) || (fs_version==2u?storage_read(at+36u):0u)!=parent) continue;
    if(active_uid() && (!fs_get(id,&f) || !fs_allowed(&f,0))) continue;
    if(skip) { --skip;continue; }
    aurora_status_t s=kernel_fs_info(id,out);
    if(s<0) return s;
    user->enum_parent=parent;user->enum_ordinal=ordinal+1u;user->enum_next=id+1u;user->enum_epoch=fs_epoch;
    return 1;
  }
  return 0;
}
static aurora_status_t kernel_fs_read(aurora_word_t request) {
  if(!fs_user_span(request,4u,0)) return AURORA_EFAULT;
  request=user_physical(request);
  aurora_word_t id=aurora.Read(request), off=aurora.Read(request+1u);
  aurora_word_t out=aurora.Read(request+2u), count=aurora.Read(request+3u);
  kernel_file f; if(!fs_get(id,&f)) return AURORA_ENOENT;
  if(!fs_allowed(&f,0)) return AURORA_EPERM;
  if(f.type==2u && fs_locked(id,current_process,3u)) return AURORA_ELOCKED;
  if(f.type==3u || count>256u || off>f.words) return AURORA_EINVAL;
  if(!fs_user_span(out,count,1)) return AURORA_EFAULT;
  out=user_physical(out);
  if(!user_file_refs[id]) user_file_refs[id]=1u;
  if(count>f.words-off) count=f.words-off;
  aurora_word_t source=STORAGE_BASE+f.offset+off;
  for(aurora_word_t j=0;j<count;++j) aurora.Write(out+j,aurora.Read(source+j));
  return count;
}
static aurora_status_t kernel_fs_save(aurora_word_t id,aurora_word_t data,aurora_word_t length) {
  kernel_file f; if(!fs_get(id,&f)) return AURORA_ENOENT;
  if(!fs_allowed(&f,1) || fs_is_setting(&f)) return AURORA_EPERM;
  if(fs_version!=2u || f.type!=2u) return AURORA_EPERM;
  if(user_file_refs[id]==2u || fs_locked(id,current_process,2u)) return AURORA_ELOCKED;
  if(length>f.capacity || length>65536u) return AURORA_ENOSPC;
  if(!fs_user_span(data,length,0)) return AURORA_EFAULT;
  data=user_physical(data);
  if(!user_file_refs[id]) user_file_refs[id]=1u;
  aurora_word_t sum=0u;utf8_state utf;utf.left=0;
  for(aurora_word_t j=0;j<length;++j) {
    aurora_word_t c=aurora.Read(data+j);
    if(utf8_step(&utf,c)<0)return AURORA_EINVAL;
    sum+=c;
  }
  if(utf.left)return AURORA_EINVAL;
  for(aurora_word_t j=0;j<length;++j) if(!fs_store(f.offset+j,aurora.Read(data+j))) return AURORA_EIO;
  if(!fs_store(fs_at(id)+3u,sum)||!fs_store(fs_at(id)+2u,length)) return AURORA_EIO;
  return length;
}
/* Synchronous, bounded create-only executable install. No user-controlled
 * destination addresses or segment headers; the loader validates on launch.
 * Native instruction safety remains enforced by the hardware user mode. */
__attribute__((noinline)) static aurora_status_t
kernel_fs_install(aurora_word_t address,aurora_word_t code,aurora_word_t count) {
  if(!count || count>131072u) return AURORA_EINVAL;
  if(!fs_user_span(code,count,0)) return AURORA_EFAULT;
  aurora_word_t path[128],absolute[128];
  for(aurora_word_t i=0;i<128u;++i) {
    if(address+i<address || !fs_user_span(address+i,1u,0)) return AURORA_EFAULT;
    path[i]=aurora.Read(user_physical(address+i));
    if(!path[i]) {
      if(!fs_resolve(process_table[current_process].cwd,path,absolute)) return AURORA_EINVAL;
      aurora_status_t id=fs_create_content(absolute,1u,user_physical(code),count);
      if(id>0) user_file_refs[(aurora_word_t)id]=1u;
      return id;
    }
  }
  return AURORA_EINVAL;
}
#endif
