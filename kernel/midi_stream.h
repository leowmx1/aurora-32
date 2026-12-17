#ifndef AURORA_MIDI_STREAM_H
#define AURORA_MIDI_STREAM_H
static kernel_file stream_file;
static aurora_word_t stream_source,stream_count,stream_pos,stream_time,stream_sum;
static aurora_word_t stream_checksum,stream_total,stream_group,stream_shift,stream_speed,stream_epoch,stream_divisor,stream_channels;

static void stream_fail(aurora_status_t error) {
  kernel_midi_all_notes_off();
  midi_stream_error=error;
}
/* Append only checked events. The last timestamp group remains unpublished
 * until its end is known, so a chord cannot cross a visible batch boundary. */
__attribute__((noinline)) static void stream_append(aurora_word_t batch) {
  aurora_word_t end=stream_pos+batch;
  if(end>stream_count) end=stream_count;
  while(stream_pos<end) {
    aurora_word_t v=storage_read(stream_source+stream_pos);
    aurora_word_t delta=v/stream_divisor;
    if(delta>stream_total-stream_time ||
       (stream_shift==18u && ((v>>14u)&15u)>11u)) { stream_fail(AURORA_EINVAL);return; }
    stream_group=delta?1u:stream_group+1u;
    if(stream_group>256u) { stream_fail(AURORA_EINVAL);return; }
    if(delta) score_count=stream_pos;
    stream_time+=delta;
    stream_sum+=v;
    aurora_word_t channels=stream_channels;
    midi_score[stream_pos]=(v&127u)|(((v>>14u)&channels)<<7u)|(((v>>7u)&127u)<<11u);
    midi_score_time[stream_pos]=stream_speed==100u?stream_time:stream_time*100u/stream_speed;
    midi_stream_deadline=midi_score_time[stream_pos];
    ++stream_pos;
  }
  if(stream_pos==stream_count) {
    if(stream_time!=stream_total || stream_sum!=stream_checksum) { stream_fail(AURORA_EINVAL);return; }
    score_count=stream_count;
    midi_stream_active=0u;
  }
}
__attribute__((noinline)) static void stream_refill(aurora_word_t batch) {
  if(user_dispatch_paused || (!fs_words && shell_fs_busy))return;
  if(!fs_words || fs_epoch!=stream_epoch){
    int check=fs_stream_check(&stream_file,midi_owner);
    if(check<0){stream_fail(check);return;}
    stream_epoch=fs_epoch;
  }
  aurora_word_t elapsed=aurora.Read(AURORA_TIMER_DEVICE)-score_start;
  aurora_word_t horizon=stream_time*100u/stream_speed;
  if(!user_dispatch_paused && (elapsed>=horizon || horizon-elapsed<3000u)) stream_append(batch);
}
/* A tiny IRQ reserve keeps callbacks from starving the input stream. */
__attribute__((noinline)) static void kernel_midi_stream_tick(void) {
  aurora_word_t elapsed=aurora.Read(AURORA_TIMER_DEVICE)-score_start;
  if(elapsed<midi_stream_deadline && midi_stream_deadline-elapsed>=1000u) return;
  stream_refill(4u);
}
__attribute__((noinline)) static void kernel_midi_stream_fill(void) { stream_refill(16u); }
__attribute__((noinline)) static aurora_status_t
kernel_midi_stream_open(aurora_word_t id,aurora_word_t flags,aurora_word_t reserved) {
  if(reserved || (flags>>1u)<25u || (flags>>1u)>200u) return AURORA_EINVAL;
  if(midi_owner && midi_owner!=current_process) return AURORA_EBUSY;
  if(shell_fs_busy) return AURORA_EBUSY;
  kernel_file f;
  if(!fs_get(id,&f)) return AURORA_ENOENT;
    if(!fs_allowed(&f,0)) return AURORA_EPERM;
  if(f.type!=4u || f.words<8u) return AURORA_EINVAL;
  aurora_word_t h[8];
  for(aurora_word_t i=0u;i<8u;++i) h[i]=storage_read(f.offset+i);
  aurora_word_t version=h[1],header=version>=3u?8u:6u;
  if(h[0]!=0x32554d41u || version<1u || version>4u ||
     h[2]<2u || h[2]>(version==4u?MIDI_MAX_EVENTS:4096u) || h[2]!=f.words-header ||
     !h[4] || h[4]>21474836u ||
     (version==1u?h[3]>127u:(h[3]&0x80808080u)!=0u) ||
     (version>=3u && ((h[6]&0x80808080u) ||
       (version==3u?h[7]!=0u:(h[7]&0x80808080u)!=0u)))) return AURORA_EINVAL;
  if(h[4]*100u/(flags>>1u)==0u) return AURORA_EINVAL;
  /* Legacy file ABI. Never decode a whole dense song with IRQs masked. */
  kernel_midi_all_notes_off();
  midi_owner=current_process;
  if(!user_file_refs[id])user_file_refs[id]=1u;
  stream_file.id=f.id;stream_file.type=f.type;stream_file.offset=f.offset;
  stream_file.words=f.words;stream_file.checksum=f.checksum;
  midi_stream_error=0;
  stream_source=f.offset+header;stream_count=h[2];stream_checksum=h[5];stream_total=h[4];
  stream_speed=flags>>1u;stream_shift=version==1u?14u:version==2u?16u:version+14u;
  stream_divisor=version==1u?16384u:version==2u?65536u:version==3u?131072u:262144u;
  stream_channels=version==1u?0u:version==2u?3u:version==3u?7u:15u;
  stream_pos=stream_time=stream_sum=stream_group=0u;stream_epoch=fs_epoch;
  midi_stream_active=1u;
  stream_append(32u);
  while(midi_stream_active && !score_count) stream_append(8u);
  if(midi_stream_error<0) return midi_stream_error;
  aurora_word_t middle=0u,high=0u;
  if(version>=3u) middle=h[6];
  if(version==4u) high=h[7];
  kernel_midi_program_score(h[3],middle,high);
  score_index=0u;score_total=h[4]*100u/stream_speed;score_loop=flags&1u;
  score_start=aurora.Read(AURORA_TIMER_DEVICE);
  kernel_score_service();
  return AURORA_OK;
}
/* A single owner stages bounded batches. Only commit publishes the queue.
 * No user pointers are retained and the IRQ never parses this file format. */
__attribute__((noinline)) static aurora_status_t
kernel_midi_timed(aurora_word_t ptr,aurora_word_t offset,aurora_word_t count) {
  if(!current_process || (midi_owner && midi_owner!=current_process)) return AURORA_EPERM;
  if(count>32u || offset>MIDI_MAX_EVENTS-count) return AURORA_EINVAL;
  if(!fs_user_span(ptr,count?count*2u:5u,0)) return AURORA_EFAULT;
  ptr=user_physical(ptr);
  if(score_count || midi_stream_active || midi_count[0] || midi_count[1]) return AURORA_EBUSY;
  if(count && !offset) {
    if(midi_owner) kernel_midi_all_notes_off();
    midi_owner=current_process; timed_count=timed_group=0u;
  }
  if(offset!=timed_count || midi_owner!=current_process) return AURORA_EINVAL;
  aurora_word_t last=offset?midi_score_time[offset-1u]:0u;
  if(count) {
    aurora_word_t group=timed_group;
    for(aurora_word_t i=0u;i<count;++i) {
      aurora_word_t time=aurora.Read(ptr++),event=aurora.Read(ptr++);
      if(time<last || time>85899344u || event>=262144u || (event&2047u)>=1536u)
        return AURORA_EINVAL;
      group=time==last?group+1u:1u;
      if(group>256u) return AURORA_EINVAL;
      midi_score_time[offset+i]=time;midi_score[offset+i]=event;last=time;
    }
    timed_group=group;timed_count+=count;return AURORA_OK;
  }
  aurora_word_t duration=aurora.Read(ptr),loop=aurora.Read(ptr+1u);
  aurora_word_t low=aurora.Read(ptr+2u),mid=aurora.Read(ptr+3u),high=aurora.Read(ptr+4u);
  if(offset<2u || !duration || duration<last || duration>85899344u || loop>1u ||
     ((low|mid|high)&0x80808080u)) return AURORA_EINVAL;
  kernel_midi_program_score(low,mid,high);
  timed_count=0u;score_index=0u;score_total=duration;score_loop=loop;
  score_count=offset;tick_policy_dirty=1u;
  score_start=aurora.Read(AURORA_TIMER_DEVICE);
  kernel_score_service();
  return AURORA_OK;
}
#endif
