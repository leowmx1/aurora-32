#ifndef AURORA_KERNEL_OPUS_H
#define AURORA_KERNEL_OPUS_H

enum { OPUS_CTRL=0x0f000000u, OPUS_LENGTH, OPUS_DATA, OPUS_FREE, OPUS_STATUS };
static kernel_file opus_source;
static aurora_word_t opus_offset, opus_remaining, opus_epoch;
static volatile aurora_word_t opus_extra_quantum;

static void kernel_opus_stop(void) {
  aurora.Write(OPUS_CTRL,1u);
  opus_owner=0u;opus_extra_quantum=0u;
}

/* At most one extra producer quantum below the FIFO low-water mark.
 * Pending foreground callbacks keep their ordinary turn for prompt echo. */
__attribute__((noinline)) static int kernel_opus_needs_extra(aurora_word_t previous) {
  if(!opus_owner || previous!=opus_owner || opus_extra_quantum ||
     !process_table[opus_owner].valid || process_table[opus_owner].waiting) return 0;
  if(aurora.Read(OPUS_FREE)<1024u) return 0;
  for(aurora_word_t port=0u;port<2u;++port) {
    aurora_word_t pid=foreground[port];
    if(pid && pid!=opus_owner && (process_table[pid].callback_active ||
       process_table[pid].event_read!=process_table[pid].event_write)) return 0;
  }
  return 1;
}

/* Copy directly from validated ASFS Storage to the FIFO. A bounded syscall
 * keeps the bus transfer batched without blocking on host playback. */
__attribute__((noinline)) static aurora_status_t
kernel_opus(aurora_word_t command, aurora_word_t file, aurora_word_t reserved) {
  if(reserved || command>8u || (command && command<=4 && file))return AURORA_EINVAL;
  if(command==7 || command==8){
    if(midi_owner!=current_process)return AURORA_EPERM;
    if(command==7){if(file>100)return AURORA_EINVAL;midi_attenuation=100-file;return 0;}
    if(!score_count || midi_stream_active || file>=score_total)return AURORA_EINVAL;
    unsigned lo=0,hi=score_count;
    while(lo<hi){unsigned mid=(lo+hi)/2;if(midi_score_time[mid]<file)lo=mid+1;else hi=mid;}
    for(unsigned j=0;j<1536;j++)if(midi_active[j])kernel_midi_note_off(j);
    score_index=lo;score_start=aurora.Read(AURORA_TIMER_DEVICE)-file;
    return 0;
  }
  if(opus_owner && opus_owner!=current_process) return AURORA_EBUSY;
  if(command==0u) {
    if(shell_fs_busy) return AURORA_EBUSY;
    kernel_file f;
    if(!fs_get(file,&f)) return AURORA_ENOENT;
    if(!fs_allowed(&f,0)) return AURORA_EPERM;
    if(fs_format(&f)!=7u || !f.words || f.words>4194304u) return AURORA_EINVAL;
    if(storage_read(f.offset)!=0x5367674fu) return AURORA_EINVAL;
    aurora.Write(OPUS_CTRL,1u);
    if(aurora.Read(OPUS_FREE)!=2048u) return AURORA_EIO;
    if(!user_file_refs[file])user_file_refs[file]=1u;
    opus_source.id=f.id;opus_source.type=f.type;opus_source.offset=f.offset;
    opus_source.words=f.words;opus_source.checksum=f.checksum;
    opus_owner=current_process;
    opus_offset=f.offset;
    opus_remaining=f.words;
    opus_epoch=fs_epoch;
    aurora.Write(OPUS_LENGTH,f.words*4u);
    return f.words;
  }
  if(!opus_owner) return AURORA_EPERM;
  if(command==5 || command==6){
    if(file>(command==5?100u:86400000u))return AURORA_EINVAL;
    aurora.Write(OPUS_CTRL,command==5?256u+file:0x10000000u+file);return 0;
  }
  if(command==4u) { kernel_opus_stop(); return AURORA_OK; }
  if(command==3u) return aurora.Read(OPUS_STATUS);
  if(user_dispatch_paused || (!fs_words && shell_fs_busy))return AURORA_EBUSY;
  if(!fs_words || opus_epoch!=fs_epoch){
    int check=fs_stream_check(&opus_source,opus_owner);
    if(check<0)return check;
    if(fs_format(&opus_source)!=7u)return AURORA_EIO;
    opus_epoch=fs_epoch;
  }
  if(command==2u) { aurora.Write(OPUS_CTRL,2u); return AURORA_OK; }
  /* The opened file is pinned and its epoch checked above. Independent
   * Storage reads may interleave with shell reads; LDMA pauses all users. */
  if(aurora.Read(OPUS_STATUS)&12u) return AURORA_EIO;
  aurora_word_t count=aurora.Read(OPUS_FREE);
  if(count>256u) count=256u;
  if(count>opus_remaining) count=opus_remaining;
  aurora_word_t source=STORAGE_BASE+opus_offset;
  #pragma clang loop unroll_count(4)
  for(aurora_word_t i=0u;i<count;++i)
    aurora.Write(OPUS_DATA,aurora.Read(source+i));
  opus_offset+=count;
  opus_remaining-=count;
  return count;
}
#endif
