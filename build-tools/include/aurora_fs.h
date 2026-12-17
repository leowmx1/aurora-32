#ifndef AURORA_FS_H
#define AURORA_FS_H
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_call(aurora_word_t op,aurora_word_t a,aurora_word_t b,aurora_word_t c) {
  aurora_status_t s=aurora_syscall(op,a,b,c);
  if(s!=AURORA_EBUSY) return s;
  aurora_word_t start=(aurora_word_t)aurora_syscall(AURORA_SYSCALL_TIME_MS,0,0,0);
  do {
    aurora_syscall(AURORA_SYSCALL_YIELD,0,0,0);s=aurora_syscall(op,a,b,c);
  }while(s==AURORA_EBUSY && (aurora_word_t)((aurora_word_t)aurora_syscall(AURORA_SYSCALL_TIME_MS,0,0,0)-start)<60000u);
  return s;
}
/* Browsing, bounded text replacement and create-only executable publication.
 * IDs remain valid until shell management/remount; no per-process open handles. */
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_open(const char *path) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_OPEN,(aurora_word_t)(unsigned long)path,0,0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_list(aurora_word_t directory,aurora_word_t ordinal,aurora_fs_info *out) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_LIST,directory,ordinal,(aurora_word_t)(unsigned long)out);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_info(aurora_word_t id,aurora_fs_info *out) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_INFO,id,(aurora_word_t)(unsigned long)out,0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_read(const aurora_fs_read_request *request) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_READ,(aurora_word_t)(unsigned long)request,0,0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_save(aurora_word_t id,const aurora_word_t *text,aurora_word_t count) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_SAVE,id,(aurora_word_t)(unsigned long)text,count);
}
typedef struct aurora_system_fs_api {
  aurora_status_t (*Open)(const char *);
  aurora_status_t (*List)(aurora_word_t,aurora_word_t,aurora_fs_info *);
  aurora_status_t (*Info)(aurora_word_t,aurora_fs_info *);
  aurora_status_t (*Read)(const aurora_fs_read_request *);
  aurora_status_t (*Save)(aurora_word_t,const aurora_word_t *,aurora_word_t);
  aurora_status_t (*Install)(const char *,const aurora_word_t *,aurora_word_t);
  aurora_status_t (*Chdir)(const char *);
  aurora_status_t (*GetCwd)(aurora_word_t *,aurora_word_t);
  aurora_status_t (*Format)(aurora_word_t);
  aurora_status_t (*Lock)(aurora_word_t);
  aurora_status_t (*LockShared)(aurora_word_t);
  aurora_status_t (*Unlock)(aurora_word_t);
} aurora_system_fs_api;
static inline aurora_status_t __aurora_fs_lock(aurora_word_t id) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_LOCK,id,2u,0u);
}
static inline aurora_status_t __aurora_fs_shared(aurora_word_t id) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_LOCK,id,1u,0u);
}
static inline aurora_status_t __aurora_fs_unlock(aurora_word_t id) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_LOCK,id,0u,0u);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_install(const char *path,const aurora_word_t *code,aurora_word_t count) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_INSTALL,(aurora_word_t)(unsigned long)path,
                       (aurora_word_t)(unsigned long)code,count);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_chdir(const char *path) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_CHDIR,(aurora_word_t)(unsigned long)path,0,0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_getcwd(aurora_word_t *buffer,aurora_word_t capacity) {
  return __aurora_fs_call(AURORA_SYSCALL_FS_GETCWD,(aurora_word_t)(unsigned long)buffer,capacity,0);
}
static __inline__ __attribute__((always_inline)) aurora_status_t
__aurora_fs_format(aurora_word_t id) { return __aurora_fs_call(AURORA_SYSCALL_FS_FORMAT,id,0,0); }
#endif
