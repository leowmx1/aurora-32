#ifndef AURORA_ACCOUNTS_H
#define AURORA_ACCOUNTS_H
/* ASFS2 reserves words 5136..8191 after the 128 directory entries.
 * Sixteen 16-word records: marker, home ID, salt[4], digest[8], spare[2]. */
static aurora_word_t auth_uid[10];
static int account_layout(void) {
  return fs_version==2u && fs_directory==16u && fs_entry_words==40u && fs_data>=5392u;
}
static aurora_word_t account_at(aurora_word_t uid) { return 5136u+(uid-1u)*16u; }
static void accounts_load(void) {
  kernel_file f;
  home_dir=root_dir=0u;
  if(fs_open((const aurora_word_t*)"/home",&f) && f.type==3u) home_dir=f.id;
  if(fs_open((const aurora_word_t*)AURORA_HOME_DIRECTORY,&f)) root_dir=f.id;
  for(aurora_word_t i=1u;i<=16u;++i) {
    home_id[i]=0u;
    if(!home_dir || !account_layout()) continue;
    aurora_word_t at=account_at(i);
    if(storage_read(at)!=0x55494431u || !fs_get(storage_read(at+1u),&f) ||
       f.parent!=home_dir || f.id==root_dir || f.type!=3u) continue;
    reg_copy_text(user_home[i],(const aurora_word_t*)"/home/");
    for(aurora_word_t j=0u;j<32u;++j) user_home[i][6u+j]=storage_read(fs_at(f.id)+4u+j);
    home_id[i]=f.id;
  }
}
static aurora_word_t account_lookup(const aurora_word_t *name) {
  if(reg_equal(name,settings.account)) return 0u;
  for(aurora_word_t i=1u;i<=16u;++i)
    if(home_id[i] && reg_equal(name,user_home[i]+6u)) return i;
  return 17u;
}
static int account_match(aurora_word_t uid,const aurora_word_t *password) {
  if(!uid && !settings_has_password(&settings)) return !password[0];
  if(!uid || uid>16u) return auth_match(password) && !uid;
  aurora_word_t at=account_at(uid),salt[4],diff=0u;
  for(aurora_word_t i=0u;i<4u;++i) salt[i]=storage_read(at+2u+i);
  auth_hash(password,salt,auth_digest);
  for(aurora_word_t i=0u;i<8u;++i) { diff|=auth_digest[i]^storage_read(at+6u+i);auth_digest[i]=0u; }
  return !diff && home_id[uid];
}
static aurora_status_t account_password(aurora_word_t uid,const aurora_word_t *password) {
  aurora_word_t at=account_at(uid),salt[4];
  salt[0]=aurora.Read(AURORA_TIMER_DEVICE);salt[1]=keyboard_irq_sequence;
  salt[2]=telnet_irq_sequence;salt[3]=uid^storage_read(at+6u);
  auth_hash(password,salt,auth_digest);
  for(aurora_word_t i=0u;i<4u;++i) if(!fs_store(at+2u+i,salt[i])) return AURORA_EIO;
  for(aurora_word_t i=0u;i<8u;++i) if(!fs_store(at+6u+i,auth_digest[i])) return AURORA_EIO;
  return AURORA_OK;
}
static aurora_status_t account_add(const aurora_word_t *name,const aurora_word_t *password) {
  if(active_uid() || !home_dir || !account_layout()) return AURORA_EPERM;
  if(!fs_valid_name(name) || name[0]<'a' || name[0]>'z') return AURORA_EINVAL;
  if(account_lookup(name)!=17u) return AURORA_EEXIST;
  aurora_word_t uid=1u;
  while(uid<=16u && storage_read(account_at(uid))) ++uid;
  if(uid>16u) return AURORA_ENOSPC;
  reg_copy_text(user_home[uid],(const aurora_word_t*)"/home/");
  reg_copy_text(user_home[uid]+6u,name);
  aurora_status_t id=fs_create_content(user_home[uid],3u,0u,0u);
  if(id<0) return id;
  if(account_password(uid,password)<0 || !fs_store(account_at(uid)+1u,id) ||
     !fs_store(account_at(uid),0x55494431u)) return AURORA_EIO;
  home_id[uid]=id;return AURORA_OK;
}
#endif
