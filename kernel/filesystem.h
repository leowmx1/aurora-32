#ifndef AURORA_KERNEL_FILESYSTEM_H
#define AURORA_KERNEL_FILESYSTEM_H
#include "storage.h"
#define AURORA_HOME_DIRECTORY "/home/root"
/* ASFS2: IDs are slot+1, root=0. Parent links form an acyclic tree. */
enum { FS_MAGIC=0x41534653u, FS_NAME_WORDS=32u, FS_MAX_FILES=AURORA_FS_MAX_FILES };
static aurora_word_t fs_epoch;
static aurora_word_t session_uid[10],process_uid[PROCESS_COUNT],home_dir,root_dir;
static aurora_word_t user_home[17][40],home_id[17];
/* 0 local, 1 remote, 2..8 window sessions, 9 desktop. */
static unsigned desktop_dispatch;
#define SESSION (shell_console?1u:command_slot?1u+command_slot:desktop_dispatch?9u:0u)
static aurora_word_t active_uid(void) {
  return current_process?process_uid[current_process]:session_uid[SESSION];
}
static const aurora_word_t *active_home(void) {
  aurora_word_t uid=active_uid();
  return uid?user_home[uid]:(const aurora_word_t*)AURORA_HOME_DIRECTORY;
}
static volatile aurora_word_t fs_words, fs_count, fs_directory, fs_entry_words, fs_data, fs_version;
typedef struct kernel_file {
  aurora_word_t offset, words, checksum, id, type, parent, capacity;
} kernel_file;
static aurora_word_t fs_at(aurora_word_t id) { return fs_directory+(id-1u)*fs_entry_words; }
__attribute__((noinline,optnone)) static int fs_setting_name(const aurora_word_t *name) {
  const char *reserved="sys";
  aurora_word_t i=0u; while(reserved[i] && name[i]==reserved[i]) ++i;
  return !reserved[i] && !name[i];
}
__attribute__((noinline,optnone)) static int fs_is_setting(const kernel_file *f) {
  if(!f->id) return 0;
  const char *name=f->parent?"registry":"sys";
  for(aurora_word_t i=0u;;++i) {
    if(storage_read(fs_at(f->id)+4u+i)!=(aurora_word_t)name[i]) return 0;
    if(!name[i]) break;
  }
  if(!f->parent) return f->type==3u;
  aurora_word_t at=fs_at(f->parent);
  if(storage_read(at+36u)) return 0;
  const char *parent="sys";
  for(aurora_word_t i=0u;i<4u;++i) if(storage_read(at+4u+i)!=(aurora_word_t)parent[i]) return 0;
  return 1;
}
static int fs_get(aurora_word_t id, kernel_file *f) {
  if (!fs_words || id > fs_count) return 0;
  f->id=id; f->offset=f->words=f->checksum=f->parent=f->capacity=0u; f->type=3u;
  if (!id) return 1;
  aurora_word_t at=fs_at(id);
  f->type=storage_read(at); if (!f->type) return 0;
  f->offset=storage_read(at+1u); f->words=storage_read(at+2u); f->checksum=storage_read(at+3u);
  f->parent=fs_version==2u?storage_read(at+36u):0u;
  f->capacity=fs_version==2u?storage_read(at+37u):f->words;
  return 1;
}
/* 16 ACL words per ID in the ASFS2 metadata gap. Zero inherits;
 * 8..15 encode an explicit rwx mask (including deny-all). */
static int acl_layout(void) {
  return fs_version==2u && fs_directory==16u && fs_entry_words==40u && fs_data>=7440u;
}
static aurora_word_t acl_at(aurora_word_t id,aurora_word_t uid) {
  return 5392u+(id-1u)*16u+uid-1u;
}
static aurora_word_t fs_owner(aurora_word_t id) {
  for(aurora_word_t i=0u;id && i<FS_MAX_FILES;++i) {
    aurora_word_t parent=storage_read(fs_at(id)+36u);
    if(parent==home_dir) {
      for(aurora_word_t uid=1u;uid<=16u;++uid) if(home_id[uid]==id) return uid;
      break;
    }
    id=parent;
  }
  return 0u;
}
static aurora_word_t fs_rights(const kernel_file *f,aurora_word_t uid) {
  if(!uid) return 7u;
  if(!home_dir || !home_id[uid] || fs_version!=2u || fs_is_setting(f)) return 0u;
  aurora_word_t id=f->id;
  for(aurora_word_t i=0u;id && i<FS_MAX_FILES;++i) {
    if(acl_layout()) {
      aurora_word_t acl=storage_read(acl_at(id,uid));
      if(acl) return acl>=8u && acl<=15u?acl&7u:0u;
    }
    aurora_word_t parent=storage_read(fs_at(id)+36u);
    if(parent==home_dir) return id==home_id[uid]?7u:0u;
    id=parent;
  }
  return !id?5u:0u;
}
static int fs_allowed(const kernel_file *f,int write) {
  return (fs_rights(f,active_uid()) & (write?2u:4u))!=0u;
}
static int fs_execute(const kernel_file *f) { return (fs_rights(f,active_uid())&1u)!=0u; }
static int protected_dir(aurora_word_t id) {
  if(!id || id==home_dir || id==root_dir) return 1;
  for(aurora_word_t i=1;i<=16u;++i) if(home_id[i]==id) return 1;
  return 0;
}
/* One read per directory word; cross-entry checks use compact RAM records. */
static aurora_word_t fs_mount_cache[FS_MAX_FILES*40u] __attribute__((section(".noinit")));
static aurora_word_t fs_checks[FS_MAX_FILES][5] __attribute__((section(".noinit")));
static aurora_word_t fs_check_count,fs_check_version,fs_check_words,fs_check_data;
/* Avoid a variable shift here: Aurora lowers it to a counted loop. */
static const aurora_word_t fs_name_char[128]={0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,1,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,0,0,0,0};
static int fs_name_byte(utf8_state *utf,unsigned c){
  if(c<128u)return !utf->left && fs_name_char[c];
  int cp=utf8_step(utf,c);
  return cp==0 || (cp>=160 && cp!=0xfeff && !(cp>=0x2028 && cp<=0x202e) && !(cp>=0x2066 && cp<=0x2069));
}

__attribute__((noinline)) static int fs_check_entry(aurora_word_t index) {
  const aurora_word_t *e=fs_mount_cache+index*40u;
  aurora_word_t type=e[0],off=e[1],size=e[2],cap=fs_check_version==2u?e[37]:size;
  aurora_word_t parent=fs_check_version==2u?e[36]:0u,hash=0u,length=0u;
  fs_checks[index][0]=type;
  if(!type && fs_check_version==2u) return 1;
  if(type<1u || type>4u || (fs_check_version==1u && type!=1u) ||
     parent>fs_check_count || parent==index+1u) return 0;
  if(type==3u) { if(off || size || e[3] || cap) return 0; }
  else if(off<fs_check_data || size>cap || off>fs_check_words || cap>fs_check_words-off ||
          (type==1u && (size<16u || cap!=size)) ||
          (type==4u && (!size || cap!=size)) || (type==2u && (!cap || cap>65536u))) return 0;
  utf8_state utf;utf.left=0;
  while(length<32u && e[4u+length]) {
    aurora_word_t c=e[4u+length];
    if(!fs_name_byte(&utf,c)) return 0;
    hash=hash*33u+c;++length;
  }
  if(utf.left || !length || length==32u || (e[4u]=='.' && (length==1u || (length==2u && e[5u]=='.')))) return 0;
  for(aurora_word_t j=length;j<32u;++j) if(e[4u+j]) return 0;
  aurora_word_t format=fs_check_version==2u?e[38]:0u;
  if(format>8u || (format==1u && type!=1u) || (format==8u && type!=3u) ||
     ((format==2u || format==3u || format==5u || format==6u) && type!=2u) ||
     ((format==4u || format==7u) && type!=4u)) return 0;
  for(aurora_word_t j=fs_check_version==2u?39u:36u;j<40u;++j) if(e[j]) return 0;
  fs_checks[index][1]=off;fs_checks[index][2]=cap;
  fs_checks[index][3]=parent;fs_checks[index][4]=hash;
  return 1;
}
static aurora_word_t fs_name_slots[256] __attribute__((section(".noinit")));
static aurora_word_t fs_extents[FS_MAX_FILES] __attribute__((section(".noinit")));
__attribute__((noinline)) static int fs_check_graph(void) {
  for(aurora_word_t i=0u;i<256u;++i) fs_name_slots[i]=0u;
  aurora_word_t extents=0u;
  for(aurora_word_t i=0u;i<fs_check_count;++i) {
    if(!fs_checks[i][0]) continue;
    aurora_word_t parent=fs_checks[i][3],ancestor=parent,hops=0u;
    while(ancestor) {
      if(ancestor==i+1u || ++hops>fs_check_count || fs_checks[ancestor-1u][0]!=3u) return 0;
      ancestor=fs_checks[ancestor-1u][3];
    }
    aurora_word_t slot=(fs_checks[i][4]+parent*33u)&255u;
    for(;;) {
      aurora_word_t prior=fs_name_slots[slot];
      if(!prior) { fs_name_slots[slot]=i+1u;break; }
      --prior;
      if(fs_checks[prior][3]==parent && fs_checks[prior][4]==fs_checks[i][4]) {
        aurora_word_t k=0u;
        while(k<32u && fs_mount_cache[i*40u+4u+k]==fs_mount_cache[prior*40u+4u+k]) ++k;
        if(k==32u) return 0;
      }
      slot=(slot+1u)&255u;
    }
    if(fs_checks[i][0]!=3u) {
      aurora_word_t at=extents++;
      while(at && fs_checks[fs_extents[at-1u]][1]>fs_checks[i][1]) {
        fs_extents[at]=fs_extents[at-1u];--at;
      }
      fs_extents[at]=i;
    }
  }
  for(aurora_word_t i=1u;i<extents;++i) {
    aurora_word_t previous=fs_extents[i-1u],current=fs_extents[i];
    if(fs_checks[current][1]<fs_checks[previous][1]+fs_checks[previous][2]) return 0;
  }
  return 1;
}
__attribute__((noinline)) static int fs_mount(void) {
  fs_words=fs_count=0u;
  aurora_word_t version=storage_read(1),words=storage_read(3),count=storage_read(4);
  aurora_word_t dir=storage_read(5),stride=storage_read(6),data=storage_read(7);
  if(storage_read(0)!=FS_MAGIC || (version!=1u && version!=2u) || storage_read(2)!=16u ||
     storage_read(8)!=(version==1u?1u:3u) || words<16u || words>STORAGE_WORDS || count>FS_MAX_FILES ||
     stride<40u || stride>256u || dir<16u || data>words || !storage_range(dir,count*stride,data)) return 0;
  for(aurora_word_t i=9u;i<16u;++i) if(storage_read(i)) return 0;
  fs_check_count=count;fs_check_version=version;fs_check_words=words;fs_check_data=data;
  for(aurora_word_t i=0u;i<count;++i) {
    for(aurora_word_t j=0u;j<40u;++j) fs_mount_cache[i*40u+j]=storage_read(dir+i*stride+j);
    if(fs_mount_cache[i*40u])
      for(aurora_word_t j=40u;j<stride;++j) if(storage_read(dir+i*stride+j)) return 0;
    if(!fs_check_entry(i)) return 0;
  }
  if(!fs_check_graph()) return 0;
  fs_version=version;fs_words=words;fs_count=count;fs_directory=dir;fs_entry_words=stride;fs_data=data;
  ++fs_epoch;
  return 1;
}
static aurora_word_t fs_read(const kernel_file *f,aurora_word_t offset) { return storage_read(f->offset+offset); }
static aurora_word_t fs_format(const kernel_file *f) {
  if(f->type==3u) return 8u;if(f->type==1u) return 1u;
  aurora_word_t format=fs_version==2u?storage_read(fs_at(f->id)+38u):0u;
  if(format) return format;
  aurora_word_t dot=32u;
  for(aurora_word_t i=0u;i<32u;++i) { aurora_word_t c=storage_read(fs_at(f->id)+4u+i);if(!c) break;if(c=='.') dot=i+1u; }
  if(dot<32u && storage_read(fs_at(f->id)+4u+dot)=='c' && !storage_read(fs_at(f->id)+5u+dot)) return 3u;
  return f->type==2u?2u:7u;
}
/* A directory edit invalidates enumeration cursors, not every stream.
 * Recheck the immutable file extent and the reader's effective permissions.
 * MIDI refill can run on an interrupt in another process's context. */
__attribute__((noinline)) static int fs_stream_check(const kernel_file *opened,unsigned owner) {
  kernel_file live;
  if(!fs_get(opened->id,&live) || live.type!=opened->type ||
     live.offset!=opened->offset || live.words!=opened->words ||
     live.checksum!=opened->checksum || !storage_range(live.offset,live.words,fs_words))
    return AURORA_EIO;
  return (fs_rights(&live,process_uid[owner])&4u)?AURORA_OK:AURORA_EPERM;
}
static const char *fs_format_label(aurora_word_t format) {
  switch(format) { case 1u:return "EXE";case 2u:return "TXT";case 3u:return "SRC";
    case 4u:return "MID";case 5u:return "REG";case 6u:return "CFG";case 8u:return "DIR";default:return "BIN"; }
}
/* Canonical absolute word paths. The base is already canonical; dot-dot at
 * root stays at root. No byte-based libc or shared scratch across scheduling. */
__attribute__((noinline)) static int fs_resolve(const volatile aurora_word_t *base,
    const aurora_word_t *path,aurora_word_t *out) {
  aurora_word_t n=1u,i=0u; out[0]='/'; out[1]=0u;
  if(path[0]=='~' && (!path[1] || path[1]=='/')) {
    base=active_home();i=1u;
  }
  if(path[0]!='/' || i) {
    while(base[n] && n<127u) { out[n]=base[n]; ++n; }
    if(n==127u && base[n]) return 0;
  }
  while(path[i]) {
    while(path[i]=='/') ++i;
    if(!path[i]) break;
    aurora_word_t start=i; while(path[i] && path[i]!='/') ++i;
    aurora_word_t len=i-start;
    if(len==1u && path[start]=='.') continue;
    if(len==2u && path[start]=='.' && path[start+1u]=='.') {
      while(n>1u && out[n-1u]!='/') --n;
      if(n>1u) --n;
      continue;
    }
    if(!len || len>31u || n+(n>1u)+len>127u) return 0;
    if(n>1u) out[n++]='/';
    for(aurora_word_t j=0u;j<len;++j) out[n++]=path[start+j];
  }
  out[n]=0u; return 1;
}
static int fs_open(const aurora_word_t *path,kernel_file *f) {
  aurora_word_t pos=0u,parent=0u;
  if(path[pos]=='/') ++pos;
  if(!path[pos]) return fs_get(0u,f);
  while(pos<128u) {
    aurora_word_t start=pos;
    while(pos<128u && path[pos] && path[pos]!='/') ++pos;
    aurora_word_t len=pos-start, found=0u;
    if(!len || len>31u) return 0;
    for(aurora_word_t id=1u;id<=fs_count;++id) {
      aurora_word_t at=fs_at(id), j=0u;
      if(!storage_read(at) || (fs_version==2u?storage_read(at+36u):0u)!=parent) continue;
      while(j<len && storage_read(at+4u+j)==path[start+j]) ++j;
      if(j==len && !storage_read(at+4u+len)) { found=fs_get(id,f); break; }
    }
    if(!found) return 0;
    if(!path[pos]) return 1;
    if(f->type!=3u) return 0;
    parent=f->id; ++pos;
    if(!path[pos]) return 1;
  }
  return 0;
}
static aurora_word_t fs_program_count(void) {
  aurora_word_t n=0u; for(aurora_word_t i=1;i<=fs_count;++i) if(storage_read(fs_at(i))==1u) ++n; return n;
}
static void fs_name(aurora_word_t id) {
  if(!id) { console_putchar('/'); return; }
  for(aurora_word_t j=0;j<32u;++j) { aurora_word_t c=storage_read(fs_at(id)+4u+j); if(!c) break; console_putchar(c); }
}
static int fs_checksum(const kernel_file *f) {
  aurora_word_t sum=0u; for(aurora_word_t i=0;i<f->words;++i) sum+=fs_read(f,i); return sum==f->checksum;
}
/* Read-back checked writes, not power-loss atomic. A failure invalidates mount. */
static int fs_store(aurora_word_t off,aurora_word_t value) {
  aurora.Write(STORAGE_BASE+off,value);
  if(storage_read(off)==value) { ++fs_epoch;return 1; }
  fs_words=fs_count=0u; return 0;
}
static int fs_valid_name(const aurora_word_t *name) {
  aurora_word_t n=0u;utf8_state utf;utf.left=0;
  while(n<32u && name[n])if(!fs_name_byte(&utf,name[n++]))return 0;
  return !utf.left && n && n<32u && !(name[0]=='.' && (n==1u || (n==2u && name[1]=='.')));
}
static int fs_sibling(aurora_word_t parent,const aurora_word_t *name) {
  kernel_file f; for(aurora_word_t id=1;id<=fs_count;++id) if(fs_get(id,&f)&&f.parent==parent) {
    aurora_word_t j=0; while(j<32u && name[j]==storage_read(fs_at(id)+4u+j)) { if(!name[j]) return 1; ++j; }
  } return 0;
}
/* First-fit among directory extents. Never copy/compact payloads. */
static aurora_word_t fs_allocate(aurora_word_t cap) {
  aurora_word_t starts[FS_MAX_FILES],ends[FS_MAX_FILES],count=0u;
  kernel_file f;
  /* Snapshot each extent once. Images are usually already in offset order;
   * moves only change parents, and slot reuse needs a small insertion shift. */
  for(aurora_word_t id=1u;id<=fs_count;++id) if(fs_get(id,&f) && f.type!=3u) {
    aurora_word_t at=count++;
    while(at && starts[at-1u]>f.offset) { starts[at]=starts[at-1u];ends[at]=ends[at-1u];--at; }
    starts[at]=f.offset;ends[at]=f.offset+f.capacity;
  }
  aurora_word_t candidate=fs_data;
  for(aurora_word_t i=0u;i<count;++i) {
    if(!storage_range(candidate,cap,STORAGE_WORDS)) return 0u;
    if(starts[i]>=candidate && cap<=starts[i]-candidate) return candidate;
    if(ends[i]>candidate) candidate=ends[i];
  }
  return storage_range(candidate,cap,STORAGE_WORDS)?candidate:0u;
}
/* Create-only publication. Code is a validated user span; generated AEXE has
 * one fixed UROM segment. Write/read-check payload before publishing its type.
 * No compaction and no overwrite of an existing path, including the caller. */
__attribute__((noinline)) static aurora_status_t
fs_publish(const aurora_word_t *path,aurora_word_t type,
                  aurora_word_t code,aurora_word_t code_words,const kernel_file *src) {
  if(!fs_words || fs_version!=2u) return AURORA_EPERM;
  aurora_word_t split=0u,n=0u,parent_path[128]; kernel_file p;
  while(n<127u && path[n]) { parent_path[n]=path[n]; if(path[n]=='/') split=n+1u; ++n; }
  if((n==127u && path[n]) || !fs_valid_name(path+split)) return AURORA_EINVAL;
  parent_path[split]=0u;
  if(!fs_open(parent_path,&p) || p.type!=3u) return AURORA_ENOENT;
  if(!fs_allowed(&p,1)) return AURORA_EPERM;
  if(!p.id && fs_setting_name(path+split) && !settings_internal_write) return AURORA_EPERM;
  if(fs_sibling(p.id,path+split)) return AURORA_EEXIST;
  aurora_word_t id=1u; for(;id<=fs_count;++id) if(!storage_read(fs_at(id))) break;
  if(id>FS_MAX_FILES || !storage_range(fs_directory,id*fs_entry_words,fs_data)) return AURORA_ENOSPC;
  aurora_word_t cap=type==1u?22u+code_words:(type==2u?(settings_internal_write || code_words==8192u?8192u:2048u):0u);
  if(type==4u)cap=code_words;
  if(src) cap=src->capacity;
  aurora_word_t at=fs_at(id), off=cap?fs_allocate(cap):0u, sum=0u;
  if(cap && !off) return AURORA_ENOSPC;
  if(src) {
    for(aurora_word_t j=0u;j<src->words;++j) {
      aurora_word_t value=fs_read(src,j);
      if(!fs_store(off+j,value)) return AURORA_EIO;
      sum+=value;
    }
    if(sum!=src->checksum) return AURORA_EIO;
  } else if(type==4u) {
    for(unsigned j=0;j<cap;j++){
      unsigned value=aurora.Read(code+j);
      if(!fs_store(off+j,value))return AURORA_EIO;
      sum+=value;
    }
  } else if(type==1u) {
    for(aurora_word_t j=0u;j<cap;++j) {
      aurora_word_t value=0u;
      if(j>=22u) value=aurora.Read(code+j-22u);
      else if(j==0u) value=0x41455845u;
      else if(j==1u || j==7u || j==10u || j==20u) value=1u;
      else if(j==2u || j==8u) value=16u;
      else if(j==3u) value=cap;
      else if(j==4u || j==16u) value=AURORA_UROM_BEGIN;
      else if(j==5u) value=3u;
      else if(j==6u) value=2u;
      else if(j==9u) value=6u;
      else if(j==17u) value=22u;
      else if(j==18u || j==19u) value=code_words;
      if(!fs_store(off+j,value)) return AURORA_EIO;
      sum+=value;
    }
  }
  if(off+cap>fs_words) { if(!fs_store(3u,off+cap)) return AURORA_EIO; fs_words=off+cap; }
  for(aurora_word_t j=0;j<fs_entry_words;++j) if(!fs_store(at+j,0u)) return AURORA_EIO;
  if(!fs_store(at+1u,cap?off:0u)||!fs_store(at+36u,p.id)||!fs_store(at+37u,cap)) return AURORA_EIO;
  if(src && (!fs_store(at+2u,src->words) || !fs_store(at+3u,sum) ||
     !fs_store(at+38u,fs_format(src)))) return AURORA_EIO;
  if(!src && (type==1u || type==4u) && (!fs_store(at+2u,cap)||!fs_store(at+3u,sum))) return AURORA_EIO;
  for(aurora_word_t j=0;path[split+j];++j) if(!fs_store(at+4u+j,path[split+j])) return AURORA_EIO;
  if(acl_layout()) for(aurora_word_t u=1u;u<=16u;++u) if(!fs_store(acl_at(id,u),0u)) return AURORA_EIO;
  if(!fs_store(at,type)) return AURORA_EIO;
  if(id>fs_count) { if(!fs_store(4u,id)) return AURORA_EIO; fs_count=id; }
  return (aurora_status_t)id;
}
static aurora_status_t fs_create_content(const aurora_word_t *path,aurora_word_t type,
                  aurora_word_t code,aurora_word_t code_words) {
  return fs_publish(path,type,code,code_words,0);
}
__attribute__((noinline,optnone)) static aurora_status_t
fs_create(const aurora_word_t *path,aurora_word_t type) {
  aurora_status_t result=fs_create_content(path,type,0u,0u);
  return result<0?result:AURORA_OK;
}
/* PCB file_refs: 0 released, 1 ID pinned, 2 shared, 3 exclusive.
 * Invalid PCBs are ignored and recycled slots clear their full ref array. */
static int fs_locked(aurora_word_t id,aurora_word_t except,aurora_word_t minimum) {
  for(aurora_word_t pid=1;pid<process_scan_end;++pid)
    if(pid!=except && process_table[pid].valid && process_table[pid].file_refs[id]>=minimum) return 1;
  return 0;
}
static int fs_locked_tree(const kernel_file *f) {
  if(f->type!=3u) return fs_locked(f->id,0u,2u);
  for(aurora_word_t id=1;id<=fs_count;++id) if(fs_locked(id,0u,2u)) {
    aurora_word_t n=id;
    for(aurora_word_t hop=0;n && hop<FS_MAX_FILES;++hop) {
      if(n==f->id) return 1;
      n=storage_read(fs_at(n)+36u);
    }
  }
  return 0;
}
static aurora_status_t fs_remove(const kernel_file *f) {
  if(fs_is_setting(f) || protected_dir(f->id) || !fs_allowed(f,1)) return AURORA_EPERM;
  if(!fs_words || fs_version!=2u || !f->id) return AURORA_EPERM;
  if(fs_locked(f->id,0u,2u)) return AURORA_ELOCKED;
  /* Do not recycle a live user's ID for a different file behind its back. */
  for(aurora_word_t pid=1u;pid<PROCESS_COUNT;++pid)
    if(process_table[pid].valid && process_table[pid].file_refs[f->id]) return AURORA_EBUSY;
  kernel_file child; for(aurora_word_t id=1;id<=fs_count;++id)
    if(fs_get(id,&child)&&child.parent==f->id) return AURORA_EBUSY;
  return fs_store(fs_at(f->id),0u)?AURORA_OK:AURORA_EIO;
}
static aurora_status_t fs_rename(const kernel_file *f,const aurora_word_t *name) {
  if(protected_dir(f->id) || !fs_allowed(f,1) || fs_is_setting(f) || (!f->parent && fs_setting_name(name))) return AURORA_EPERM;
  if(!fs_words || fs_version!=2u || !f->id) return AURORA_EPERM;
  if(fs_locked_tree(f)) return AURORA_ELOCKED;
  if(!fs_valid_name(name)) return AURORA_EINVAL;
  if(fs_sibling(f->parent,name)) return AURORA_EEXIST;
  aurora_word_t end=0u;
  for(aurora_word_t j=0;j<32u;++j) { if(!end && !name[j]) end=1u;
    aurora_word_t value=end?0u:name[j], at=fs_at(f->id)+4u+j;
    if(storage_read(at)!=value && !fs_store(at,value)) return AURORA_EIO;
  } return AURORA_OK;
}
static aurora_status_t fs_move(const kernel_file *f,const aurora_word_t *path) {
  if(fs_is_setting(f) || protected_dir(f->id) || !fs_allowed(f,1)) return AURORA_EPERM;
  if(!fs_words || fs_version!=2u || !f->id) return AURORA_EPERM;
  if(fs_locked_tree(f)) return AURORA_ELOCKED;
  aurora_word_t parent_path[128], name[32], split=0u,n=0u; kernel_file dest;
  if(fs_open(path,&dest)) {
    if(dest.type!=3u) return AURORA_EEXIST;
    for(aurora_word_t j=0;j<32u;++j) name[j]=storage_read(fs_at(f->id)+4u+j);
  } else {
    while(n<127u && path[n]) { parent_path[n]=path[n]; if(path[n]=='/') split=n+1u; ++n; }
    if((n==127u && path[n]) || !fs_valid_name(path+split)) return AURORA_EINVAL;
    parent_path[split]=0u;
    if(!fs_open(parent_path,&dest)||dest.type!=3u) return AURORA_ENOENT;
    for(aurora_word_t j=0;j<32u;++j) name[j]=j<n-split?path[split+j]:0u;
  }
  if(!fs_allowed(&dest,1)) return AURORA_EPERM;
  if(!dest.id && fs_setting_name(name)) return AURORA_EPERM;
  aurora_word_t ancestor=dest.id; kernel_file p;
  for(aurora_word_t hop=0;ancestor && hop<FS_MAX_FILES;++hop) {
    if(ancestor==f->id) return AURORA_EINVAL;
    if(!fs_get(ancestor,&p)) return AURORA_EINVAL; ancestor=p.parent;
  }
  if(ancestor) return AURORA_EINVAL;
  if(fs_sibling(dest.id,name)) return AURORA_EEXIST;
  /* Only the parent and name change. File ID, offset and capacity stay fixed. */
  for(aurora_word_t j=0;j<32u;++j) {
    aurora_word_t at=fs_at(f->id)+4u+j;
    if(storage_read(at)!=name[j] && !fs_store(at,name[j])) return AURORA_EIO;
  }
  return (f->parent==dest.id || fs_store(fs_at(f->id)+36u,dest.id))?AURORA_OK:AURORA_EIO;
}
static aurora_word_t fs_allocated(void) {
  aurora_word_t n=fs_data; kernel_file f;
  for(aurora_word_t id=1;id<=fs_count;++id) if(fs_get(id,&f)) n+=f.capacity;
  return n;
}
#endif
