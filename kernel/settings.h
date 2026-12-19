#ifndef AURORA_SETTINGS_H
#define AURORA_SETTINGS_H
#include "password_hash.h"
#include "registry.h"
typedef struct kernel_settings {
  aurora_word_t account[32],login[2],salt[4],hash[8];
} kernel_settings;
static kernel_settings settings,settings_next;
static aurora_word_t settings_text[512] __attribute__((section(".noinit")));
static volatile aurora_word_t settings_pos,settings_invalid;
static aurora_status_t settings_last_status;
static aurora_word_t sudo_verified[10];
static aurora_word_t auth_phase[10],auth_name_ok[10],auth_delay[10],auth_delay_start[10];
static aurora_word_t auth_digest[8],auth_material[120] __attribute__((section(".noinit")));
static volatile aurora_word_t settings_radix=16u;
static void settings_copy(kernel_settings *to,const kernel_settings *from) {
  for(aurora_word_t i=0;i<sizeof(kernel_settings)/sizeof(aurora_word_t);++i)
    ((aurora_word_t*)to)[i]=((const aurora_word_t*)from)[i];
}
static void settings_defaults(kernel_settings *s) {
  for(aurora_word_t i=0;i<sizeof(kernel_settings)/sizeof(aurora_word_t);++i) ((aurora_word_t*)s)[i]=0u;
  const char *name="root"; for(aurora_word_t i=0;name[i];++i) s->account[i]=name[i];
  s->login[0]=s->login[1]=1u;
}
static int settings_has_password(const kernel_settings *s) {
  aurora_word_t v=0u; for(aurora_word_t i=0;i<8u;++i) v|=s->hash[i]; return v!=0u;
}
static void settings_hex(aurora_word_t v,aurora_word_t digits) {
  aurora_word_t divisor=digits==8u?0x10000000u:0x1000u;
  while(digits--) { aurora_word_t d=v/divisor; settings_text[settings_pos++]=d<10u?'0'+d:'a'+d-10u;
    v%=divisor; divisor/=settings_radix; }
}
static int settings_digit(aurora_word_t c) {
  if(c>='0' && c<='9') return c-'0';
  if(c>='a' && c<='f') return c-'a'+10;
  if(c>='A' && c<='F') return c-'A'+10;
  return -1;
}
static int settings_read_hex(aurora_word_t *v,aurora_word_t n) {
  *v=0u;
  while(n--) { int d=settings_digit(settings_text[settings_pos++]); if(d<0) return 0;
    *v=*v*settings_radix+(aurora_word_t)d; }
  return 1;
}

static int settings_color(const aurora_word_t *,aurora_word_t *);
static int settings_read_hash(const aurora_word_t *text,aurora_word_t *out,aurora_word_t words) {
  aurora_word_t n=0u;while(text[n]) ++n;if(n!=words*8u) return 0;
  for(aurora_word_t i=0u;i<=n;++i) settings_text[i]=text[i];
  settings_pos=0u;
  for(aurora_word_t i=0u;i<words;++i) if(!settings_read_hex(out+i,8u)) return 0;
  return 1;
}
static int settings_parse_registry(kernel_settings *s,const registry_state *r) {
  settings_defaults(s);
  const aurora_word_t *v=registry_get(r,"account/name");aurora_word_t n=0u;
  while(v[n] && n<31u) { aurora_word_t c=v[n];
    if(!((c>='a'&&c<='z')||(c>='0'&&c<='9')||c=='_'||c=='-')) return 0;
    s->account[n]=c;++n;
  }
  if(!n || v[n]) return 0;s->account[n]=0u;
  v=registry_get(r,"security/login/local");
  if(!shell_equal(v,"on") && !shell_equal(v,"off")) return 0;s->login[0]=shell_equal(v,"on");
  v=registry_get(r,"security/login/remote");
  if(!shell_equal(v,"on") && !shell_equal(v,"off")) return 0;s->login[1]=shell_equal(v,"on");
  if(     !settings_read_hash(registry_get(r,"security/password/salt"),s->salt,4u) ||
     !settings_read_hash(registry_get(r,"security/password/sha256"),s->hash,8u)) return 0;
  return 1;
}
/* One registry entry per user. Expose named keys to the settings API.
 * The keyboard IRQ only consults the authenticated desktop's cached map. */
enum { SHORTCUTS=7 };
static volatile unsigned shortcuts[17][SHORTCUTS];
static const unsigned *shortcut_key(unsigned i){
  return (const unsigned*)(i==0?"shortcuts/settings":i==1?"shortcuts/files":
    i==2?"shortcuts/terminal":i==3?"shortcuts/calculator":i==4?"shortcuts/music":
    i==5?"shortcuts/editor":"shortcuts/logout");
}
static unsigned shortcut_action(unsigned key){
  unsigned uid=session_uid[9];
  if(uid<=16)for(unsigned j=0;j<SHORTCUTS;++j)if(shortcuts[uid][j]==key)return j+1;
  return 0;
}
static const unsigned *shortcut_name(unsigned n){
  return (const unsigned*)(n==1?"F1":n==2?"F2":n==3?"F3":n==4?"F4":n==5?"F5":
    n==6?"F6":n==7?"F7":n==8?"F8":n==9?"F9":n==10?"F10":"off");
}
static void load_shortcuts(unsigned uid){
  unsigned key[32];reg_copy_text(key,(const unsigned*)"users/00/keys");
  key[6]+=uid/10;key[7]+=uid%10;
  int idx=registry_find(&registry,key);
  const unsigned *s=idx<0?0:registry.values[idx];
  unsigned seen=0,j=0;
  while(s && j<SHORTCUTS && s[j]){
    unsigned k=s[j]-'a';
    if(k>10 || (k && (seen&(1u<<k))))break;
    shortcuts[uid][j++]=k;seen|=1u<<k;
  }
  if(j!=SHORTCUTS || s[j])
    for(j=0;j<SHORTCUTS;++j)shortcuts[uid][j]=j==6?10:j+1;
}
static void load_languages(void) {
  unsigned path[64];
  reg_copy_text(path,(const unsigned*)"users/00/account/language");
  for(unsigned u=0;u<=16;u++) {
    path[6]='0'+u/10;path[7]='0'+u%10;
    int i=registry_find(&registry,path);
    load_shortcuts(u);
    language_zh[u]=i>=0 && shell_equal(registry.values[i],"zh");
  }
}
static void settings_load(void) {
  settings_defaults(&settings);registry.count=0u;
  settings_invalid=!registry_load() || !settings_parse_registry(&settings_next,&registry);
  if(!settings_invalid) {settings_copy(&settings,&settings_next);load_languages();}
  else kernel_boot_put_string("Invalid system registry: local recovery only; remote locked.\n");
  for(aurora_word_t p=0u;p<2u;++p) {
    sudo_verified[p]=0u;auth_phase[p]=settings_invalid?0u:1u;auth_delay[p]=0u;
  }
}
static int settings_save(void) {
  if(registry.count) registry_copy(&registry_next,&registry);else registry_defaults(&registry_next);
  #define REG_SET(k,v) do { if(!registry_put(&registry_next,(const aurora_word_t*)(k),(const aurora_word_t*)(v))) return 0; } while(0)
  REG_SET("account/name",settings_next.account);
  REG_SET("security/login/local",settings_next.login[0]?"on":"off");
  REG_SET("security/login/remote",settings_next.login[1]?"on":"off");
  settings_pos=0u;for(aurora_word_t i=0u;i<4u;++i) settings_hex(settings_next.salt[i],8u);
  settings_text[settings_pos]=0u;REG_SET("security/password/salt",settings_text);
  settings_pos=0u;for(aurora_word_t i=0u;i<8u;++i) settings_hex(settings_next.hash[i],8u);
  settings_text[settings_pos]=0u;REG_SET("security/password/sha256",settings_text);
  #undef REG_SET
  if(!registry_flush()) return 0;
  for(unsigned k=0;k<10;k++)sudo_verified[k]=0;
  settings_copy(&settings,&settings_next);settings_invalid=0u;return 1;
}
static int setting_key(const aurora_word_t *input,aurora_word_t *key) {
  aurora_word_t absolute[128];
  static const aurora_word_t root[2]={'/',0u};
  if(!fs_resolve(root,input,absolute)) return 0;
  aurora_word_t i=0u;while(absolute[i+1u] && i<63u) { key[i]=absolute[i+1u];++i; }
  key[i]=0u;return !absolute[i+1u];
}
/* Each character occupies a whole Aurora word. Avoid folding a literal
 * prefix into a host-packed 32-bit load (e.g. four characters in one). */
__attribute__((noinline)) static int registry_under(const aurora_word_t *key,const volatile aurora_word_t *dir) {
  aurora_word_t i=0u;while(dir[i] && dir[i]==key[i]) ++i;
  if(dir[i] || (i && key[i]!='/')) return -1;
  return (int)(i?i+1u:0u);
}
static int settings_color(const aurora_word_t *text,aurora_word_t *out) {
  aurora_word_t n=0u,v=0u;
  if(text[0]=='0' && (text[1]=='x'||text[1]=='X')) text+=2u;
  while(*text) { int d=settings_digit(*text++); if(d<0 || ++n>4u) return 0; v=v*settings_radix+d; }
  if(!n) return 0; *out=v; return 1;
}

static const aurora_word_t *setting_alias(const aurora_word_t *key) {
  if(*key=='/') ++key;
  if(shell_equal(key,"account")) return (const aurora_word_t*)"/account/name";
  if(shell_equal(key,"login.local")) return (const aurora_word_t*)"/security/login/local";
  if(shell_equal(key,"login.remote")) return (const aurora_word_t*)"/security/login/remote";
  return key;
}
static int settings_change(const aurora_word_t *input,const aurora_word_t *value) {
  settings_last_status=AURORA_OK;
  aurora_word_t key[64];input=setting_alias(input);
  if(!setting_key(input,key) || !registry_key_valid(key)) return 0;
  if(registry_under(key,(const unsigned*)"console")>=0)return 0;
  if(shell_equal(key,"security/login/language") && !shell_equal(value,"en") && !shell_equal(value,"zh"))return 0;
  if(registry_under(key,(const aurora_word_t*)"security/password")>=0) {
    settings_last_status=AURORA_EPERM;kernel_boot_put_string("Use passwd to change credentials.\n");return 1;
  }
  if(shell_equal(key,"account/name")) for(aurora_word_t u=1u;u<=16u;++u)
    if(home_id[u] && reg_equal(value,user_home[u]+6u)) { settings_last_status=AURORA_EEXIST;return 1; }
  if(!registry_load()) { settings_last_status=AURORA_EIO;kernel_boot_put_string("Registry invalid; use setting reset.\n");return 1; }
  if((shell_equal(key,"security/login/local") || shell_equal(key,"security/login/remote")) &&
     !shell_equal(value,"on")) { settings_last_status=AURORA_EPERM;return 1; }
  registry_copy(&registry_next,&registry);
  if(!registry_put(&registry_next,key,value) || !settings_parse_registry(&settings_next,&registry_next)) return 0;
  if(!registry_flush()) { settings_last_status=AURORA_EIO;kernel_boot_put_string("Settings save failed; active values unchanged.\n");return 1; }
  settings_copy(&settings,&settings_next);settings_invalid=0u;
  kernel_boot_put_string("Saved.\n");return 1;
}

/* Expose a logical settings view. The storage namespace is never accepted
 * from a caller, even if it supplies an absolute path. */
/* Keep word-addressed literal prefixes intact, including "keys". */
__attribute__((noinline)) static int preference_path(unsigned *out,const volatile unsigned *key) {
  unsigned uid=active_uid(),n=9;
  reg_copy_text(out,(const unsigned*)"users/00/");
  out[6]+=uid/10;out[7]+=uid%10;
  while(*key && n<63)out[n++]=*key++;
  out[n]=0;return !*key;
}
static int preferred_type(const unsigned *key){
  unsigned path[64];
  if(preference_path(path,key)){
    int idx=registry_find(&registry,path);
    if(idx>=0)return idx;
  }
  return registry_find(&registry,key);
}
static const unsigned *setting_value(const unsigned *key) {
  unsigned uid=active_uid(),path[64];
  if(uid<=16 && registry_under(key,(const unsigned*)"shortcuts")>=0){
    for(unsigned i=0;i<SHORTCUTS;++i)if(reg_equal(key,shortcut_key(i)))return shortcut_name(shortcuts[uid][i]);
    return 0;
  }
  if(shell_equal(key,"account/name"))return uid?user_home[uid]+6:settings.account;
  if(shell_equal(key,"account/language"))
    return (const unsigned*)(uid<=16 && language_zh[uid]?"zh":"en");
  if(shell_equal(key,"account/password"))return (const unsigned*)"[hidden]";
  if(registry_under(key,(const unsigned*)"users")>=0 ||
     registry_under(key,(const unsigned*)"security/password")>=0)return 0;
  int idx;
  if(registry_under(key,(const unsigned*)"apps")>=0){
    if(!preference_path(path,key))return 0;
    idx=registry_find(&registry,path);
  }else if(registry_under(key,(const unsigned*)"filetypes")>=0)idx=preferred_type(key);
  else idx=registry_find(&registry,key);
  return idx<0?0:registry.values[idx];
}
static int preference_write(const unsigned *input,const unsigned *value){
  const unsigned *key=*input=='/'?input+1:input;
  unsigned path[64];
  if(!registry_key_valid(key))return AURORA_EINVAL;
  if(registry_under(key,(const unsigned*)"shortcuts")>=0){
    unsigned uid=active_uid(),index=0,n=0,packed[SHORTCUTS+1];
    if(settings_invalid || uid>16 || !preference_path(path,(const unsigned*)"keys"))return AURORA_EINVAL;
    while(index<SHORTCUTS && !reg_equal(key,shortcut_key(index)))++index;
    if(index==SHORTCUTS)return AURORA_ENOENT;
    if(!shell_equal(value,"off")){
      if((value[0]!='F' && value[0]!='f') || value[1]<'1' || value[1]>'9')return AURORA_EINVAL;
      n=value[1]-'0';
      if(value[2]){if(n!=1 || value[2]!='0' || value[3])return AURORA_EINVAL;n=10;}
    }
    if(shortcuts[uid][index]==n)return 0;
    for(unsigned j=0;j<SHORTCUTS;++j){
      if(n && shortcuts[uid][j]==n)return AURORA_EEXIST;
      packed[j]='a'+(index==j?n:shortcuts[uid][j]);
    }
    packed[SHORTCUTS]=0;
    registry_copy(&registry_next,&registry);
    if(!registry_put(&registry_next,path,packed))return AURORA_ENOSPC;
    if(!registry_flush())return AURORA_EIO;
    shortcuts[uid][index]=n;return 0;
  }
  if(shell_equal(key,"keys") || registry_under(key,(const unsigned*)"users")>=0)return AURORA_EPERM;
  if(shell_equal(key,"account/language")) {
    unsigned uid=active_uid(),zh=shell_equal(value,"zh");
    if(settings_invalid || uid>16 || (!zh && !shell_equal(value,"en")) ||
       !preference_path(path,key))return AURORA_EINVAL;
    if(language_zh[uid]==zh)return 0;
    registry_copy(&registry_next,&registry);
    if(!registry_put(&registry_next,path,value))return AURORA_ENOSPC;
    if(!registry_flush())return AURORA_EIO;
    language_zh[uid]=zh;return 0;
  }
  if(registry_under(key,(const unsigned*)"filetypes")>=0 ||
     registry_under(key,(const unsigned*)"apps")>=0){
    if(settings_invalid || !preference_path(path,key) || !*value)return AURORA_EINVAL;
    int index=registry_find(&registry,path);
    if(index<0 && registry_find(&registry,key)<0)return AURORA_ENOENT;
    if(index>=0 && reg_equal(registry.values[index],value))return AURORA_OK;
    registry_copy(&registry_next,&registry);
    if(!registry_put(&registry_next,path,value))return AURORA_ENOSPC;
    return registry_flush()?AURORA_OK:AURORA_EIO;
  }
  if(active_uid() || registry_under(key,(const unsigned*)"users")>=0 ||
     shell_equal(key,"account/password"))return AURORA_EPERM;
  return settings_change(input,value)?settings_last_status:AURORA_EINVAL;
}
/* Shared schema/persistence operation; interaction lives in user space. */
static aurora_status_t settings_reset_defaults(void) {
  registry_defaults(&registry_next);
  if(!settings_parse_registry(&settings_next,&registry_next) || !registry_flush()) return AURORA_EIO;
  settings_copy(&settings,&settings_next);settings_invalid=0u;load_languages();
  for(aurora_word_t p=0u;p<2u;++p) { sudo_verified[p]=0u;auth_phase[p]=1u;auth_name_ok[p]=auth_delay[p]=auth_delay_start[p]=0u; }
  console_prompt[1]=console_banner[1]=1u;return AURORA_OK;
}
static void auth_hash(const aurora_word_t *password,const aurora_word_t *salt,aurora_word_t *out) {
  settings_pos=0u;
  for(aurora_word_t i=0;i<4u;++i) settings_hex(salt[i],8u);
  aurora_word_t n=0u;
  for(;n<32u;++n) auth_material[n]=settings_text[n];
  while(*password && n<95u) auth_material[n++]=*password++;
  password_sha256(auth_material,n,out);
  for(aurora_word_t i=0;i<120u;++i) auth_material[i]=0u;
}
static int auth_match(const aurora_word_t *password) {
  auth_hash(password,settings.salt,auth_digest);
  aurora_word_t diff=0u;
  for(aurora_word_t i=0;i<8u;++i) { diff|=auth_digest[i]^settings.hash[i]; auth_digest[i]=0u; }
  return diff==0u;
}
#include "accounts.h"
__attribute__((noinline,optnone)) static void auth_prompt(void) {
  kernel_boot_put_string(auth_phase[SESSION]==1u?"Login: ":auth_phase[SESSION]==3u?"Administrator password: ":"Password: ");
}
static void auth_fail(void) {
  kernel_boot_put_string("Authentication failed. Wait 3 seconds.\n");
  auth_delay[SESSION]=1u; auth_delay_start[SESSION]=aurora.Read(AURORA_TIMER_DEVICE);
}
static void auth_clear_line(void) {
  for(aurora_word_t i=0;i<64u;++i) shell_line[i]=0u;
  shell_length=shell_overflow=0u;
}
static void auth_accept(aurora_word_t p) {
  sudo_verified[p]=auth_uid[p]==0u;
  session_uid[p]=auth_uid[p];reg_copy_text(consoles[p].cwd,active_home());
  auth_phase[p]=0u;history_count=history_next=0u;
}
__attribute__((noinline,optnone)) static void auth_submit(void) {
  aurora_word_t p=SESSION,phase=auth_phase[p];
  if(phase==1u) {
    auth_uid[p]=account_lookup(shell_line);
    auth_name_ok[p]=!shell_overflow && auth_uid[p]<=16u;auth_phase[p]=2u;
    if(auth_name_ok[p] && !auth_uid[p] && !settings_has_password(&settings)) auth_accept(p);
  } else if(phase==2u) {
    int ok=account_match(auth_uid[p],shell_line) && !shell_overflow;
    if(ok && auth_name_ok[p]) {
      auth_accept(p);
    }
    else { auth_phase[p]=1u;auth_fail(); }
  } else { auth_phase[p]=1u;auth_name_ok[p]=0u; }
  auth_clear_line();shell_needs_prompt=1u;
}
#endif
