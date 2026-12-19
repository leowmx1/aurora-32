#ifndef AURORA_REGISTRY_H
#define AURORA_REGISTRY_H
enum { REG_LIMIT=48u, REG_KEY=64u, REG_VALUE=128u, REG_TEXT=8192u };
typedef struct registry_state {
  aurora_word_t keys[REG_LIMIT][REG_KEY],values[REG_LIMIT][REG_VALUE],hashes[REG_LIMIT],count;
} registry_state;
static registry_state registry __attribute__((section(".noinit")));
static registry_state registry_next __attribute__((section(".noinit")));
static aurora_word_t registry_text[REG_TEXT] __attribute__((section(".noinit")));
static int reg_equal(const aurora_word_t *a,const aurora_word_t *b) {
  while(*a && *a==*b) { ++a; ++b; } return *a==*b;
}
static void reg_copy_text(aurora_word_t *out,const aurora_word_t *in) {
  do { *out++=*in; } while(*in++);
}
static void registry_copy(registry_state *out,const registry_state *in) {
  out->count=in->count;
  for(aurora_word_t i=0u;i<in->count;++i) {
    reg_copy_text(out->keys[i],in->keys[i]);reg_copy_text(out->values[i],in->values[i]);
    out->hashes[i]=in->hashes[i];
  }
}
/* Keep hashing on the target's addressed words. Generic constant folding of
 * an i32 pointer cast over an LLVM i8 string would pack four host bytes. */
__attribute__((noinline)) static aurora_word_t registry_hash(const volatile aurora_word_t *key) {
  aurora_word_t hash=0u,c;
  while((c=*key++)!=0u) hash=hash*33u+c;
  return hash;
}
static int registry_find(const registry_state *r,const aurora_word_t *key) {
  aurora_word_t hash=registry_hash(key);
  for(aurora_word_t i=0u;i<r->count;++i) if(r->hashes[i]==hash && reg_equal(r->keys[i],key)) return (int)i;
  return -1;
}
static const aurora_word_t *registry_get(const registry_state *r,const char *key) {
  int i=registry_find(r,(const aurora_word_t*)key);
  return i<0?(const aurora_word_t*)"":r->values[i];
}
static int registry_key_valid(const aurora_word_t *key) {
  aurora_word_t n=0u;int slash=1;
  while(key[n] && n<63u) {
    aurora_word_t c=key[n++];
    if(c=='/') { if(slash) return 0;slash=1; }
    else { if(!((c>='a'&&c<='z')||(c>='0'&&c<='9')||c=='_'||c=='-'||c=='.')) return 0;slash=0; }
  }
  return n && !key[n] && !slash;
}
static int registry_put(registry_state *r,const aurora_word_t *key,const aurora_word_t *value) {
  if(!registry_key_valid(key)) return 0;
  aurora_word_t n=0u;
  utf8_state utf;utf.left=0;
  while(n<127u && value[n]) { if(value[n]<32u || utf8_step(&utf,value[n])<0)return 0; ++n; }
  if(value[n] || utf.left) return 0;
  int i=registry_find(r,key);
  if(i<0) {
    for(aurora_word_t j=0u;j<r->count;++j) {
      aurora_word_t k=0u;while(key[k] && key[k]==r->keys[j][k]) ++k;
      if((!key[k] && r->keys[j][k]=='/') || (!r->keys[j][k] && key[k]=='/')) return 0;
    }
    if(r->count==REG_LIMIT) return 0;
    i=(int)r->count++;reg_copy_text(r->keys[i],key);
    r->hashes[i]=registry_hash(key);
  }
  reg_copy_text(r->values[i],value);return 1;
}
static void registry_defaults(registry_state *r) {
  r->count=0u;
  #define REG_DEFAULT(k,v) (void)registry_put(r,(const aurora_word_t*)k,(const aurora_word_t*)v)
  REG_DEFAULT("account/name","root");REG_DEFAULT("security/login/language","en");
  REG_DEFAULT("security/login/local","on");REG_DEFAULT("security/login/remote","on");
  REG_DEFAULT("security/password/salt","00000000000000000000000000000000");
  REG_DEFAULT("security/password/sha256","0000000000000000000000000000000000000000000000000000000000000000");
  REG_DEFAULT("filetypes/image/handler","/usr/viewer");REG_DEFAULT("filetypes/extensions/aimg","image");
  REG_DEFAULT("filetypes/text/handler","/usr/editor");REG_DEFAULT("filetypes/source/handler","/usr/editor");
  REG_DEFAULT("filetypes/music/handler","/usr/music-player");REG_DEFAULT("filetypes/config/handler","/usr/editor");
  REG_DEFAULT("filetypes/registry/handler","/sys/bin/setting");
  REG_DEFAULT("filetypes/extensions/txt","text");REG_DEFAULT("filetypes/extensions/c","source");
  REG_DEFAULT("filetypes/extensions/mid","music");REG_DEFAULT("filetypes/extensions/cfg","config");
  REG_DEFAULT("filetypes/extensions/reg","registry");REG_DEFAULT("filetypes/extensions/opus","music");
  #undef REG_DEFAULT
}
__attribute__((noinline)) static int registry_load(void) {
  kernel_file file;
  if(!fs_open((const aurora_word_t*)"/sys/registry",&file) || file.type!=2u ||
     file.words<18u || file.words>=REG_TEXT) return 0;
  aurora_word_t sum=0u,source=STORAGE_BASE+file.offset;
  for(aurora_word_t i=0u;i<file.words;++i) {
    aurora_word_t value=aurora.Read(source+i);registry_text[i]=value;sum+=value;
  }
  if(sum!=file.checksum) return 0;
  registry_text[file.words]=0u;
  const char *header="AURORA-REGISTRY 1\n";aurora_word_t pos=0u;
  while(header[pos]) { if(registry_text[pos]!=(aurora_word_t)header[pos]) return 0;++pos; }
  registry_next.count=0u;
  while(pos<file.words) {
    aurora_word_t start=pos,hash=0u;
    while(pos<file.words && registry_text[pos]!='=') {
      aurora_word_t c=registry_text[pos++];hash=hash*33u+c;
      if(pos-start>63u) return 0;
    }
    if(pos==file.words) return 0;
    registry_text[pos++]=0u;aurora_word_t value_start=pos;utf8_state utf;utf.left=0;
    while(pos<file.words && registry_text[pos]!='\n') {
      aurora_word_t c=registry_text[pos++];
      if(c=='\r' && (pos==file.words || registry_text[pos]=='\n'))break;
      if(c<32u || utf8_step(&utf,c)<0)return 0;
      if(pos-value_start>127u) return 0;
    }
    if(utf.left)return 0;
    if(pos>value_start && registry_text[pos-1u]=='\r') registry_text[pos-1u]=0u;
    registry_text[pos++]=0u;
    const aurora_word_t *key=registry_text+start,*value=registry_text+value_start;
    if(!registry_key_valid(key) || registry_next.count==REG_LIMIT) return 0;
    for(aurora_word_t j=0u;j<registry_next.count;++j)
      if(registry_next.hashes[j]==hash && reg_equal(registry_next.keys[j],key)) return 0;
    aurora_word_t index=registry_next.count++;
    reg_copy_text(registry_next.keys[index],key);reg_copy_text(registry_next.values[index],value);
    registry_next.hashes[index]=hash;
  }
  registry_copy(&registry,&registry_next);return 1;
}
static int registry_flush(void) {
  kernel_file file;
  if(!fs_open((const aurora_word_t*)"/sys/registry",&file)) {
    settings_internal_write=1u;
    kernel_file dir;
    if(!fs_open((const aurora_word_t*)"/sys",&dir)) (void)fs_create((const aurora_word_t*)"/sys",3u);
    aurora_status_t made=fs_create((const aurora_word_t*)"/sys/registry",2u);
    settings_internal_write=0u;
    if(made<0 || !fs_open((const aurora_word_t*)"/sys/registry",&file)) return 0;
  }
  if(file.type!=2u) return 0;
  const char *header="AURORA-REGISTRY 1\n";aurora_word_t n=0u;
  while(*header) registry_text[n++]=*header++;
  for(aurora_word_t i=0u;i<registry_next.count;++i) {
    const aurora_word_t *k=registry_next.keys[i],*v=registry_next.values[i];
    aurora_word_t needed=2u;for(aurora_word_t j=0u;k[j];++j) ++needed;
    for(aurora_word_t j=0u;v[j];++j) ++needed;
    if(n+needed>file.capacity || n+needed>=REG_TEXT) return 0;
    while(*k) registry_text[n++]=*k++;registry_text[n++]='=';
    while(*v) registry_text[n++]=*v++;registry_text[n++]='\n';
  }
  aurora_word_t sum=0u;
  for(aurora_word_t i=0u;i<n;++i) {
    sum+=registry_text[i];
    if((i>=file.words || fs_read(&file,i)!=registry_text[i]) && !fs_store(file.offset+i,registry_text[i])) return 0;
  }
  if(!fs_store(fs_at(file.id)+3u,sum) || !fs_store(fs_at(file.id)+2u,n)) return 0;
  registry_copy(&registry,&registry_next);return 1;
}
#endif
