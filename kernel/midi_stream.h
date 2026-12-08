#ifndef AURORA_MIDI_STREAM_H
#define AURORA_MIDI_STREAM_H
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
  if(fs_epoch!=stream_epoch) { stream_fail(AURORA_EIO);return; }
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
  /* Large dense scores can consume the whole low-clock CPU in refill + IRQ
   * overhead. Decode before starting the musical clock, using the optimized
   * checked memory-score loops directly on Storage (no user staging copy).
   * Tiny scores keep prefix startup; density is scaled by playback speed. */
  if(h[2]>2048u && h[2]*(flags>>1u)>=h[4]*4u) {
    aurora_word_t source=STORAGE_BASE+f.offset+header;
    aurora_word_t shift=version==1u?14u:version==2u?16u:version+14u;
    aurora_word_t prepare_flags=(shift<<1u)|1u;
    midi_prepare_progress(0u);
    aurora_status_t valid=kernel_midi_validate(source,h[2],h[4],h[5],prepare_flags);
    if(valid<0) return valid;
    kernel_midi_all_notes_off();
    kernel_midi_build(source,h[2],flags>>1u,prepare_flags);
    midi_owner=current_process;user_file_refs[id]=1u;midi_stream_error=0;
    kernel_midi_program_score(h[3],version>=3u?h[6]:0u,version==4u?h[7]:0u);
    score_index=0u;score_total=h[4]*100u/(flags>>1u);score_loop=flags&1u;
    midi_prepare_progress(100u);
    score_start=aurora.Read(AURORA_TIMER_DEVICE);score_count=h[2];
    kernel_score_service();return AURORA_OK;
  }
  kernel_midi_all_notes_off();
  midi_owner=current_process;
  user_file_refs[id]=1u;
  midi_stream_error=0;
  stream_source=f.offset+header;stream_count=h[2];stream_checksum=h[5];stream_total=h[4];
  stream_speed=flags>>1u;stream_shift=version==1u?14u:version==2u?16u:version+14u;
  stream_divisor=version==1u?16384u:version==2u?65536u:version==3u?131072u:262144u;
  stream_channels=version==1u?0u:version==2u?3u:version==3u?7u:15u;
  stream_pos=stream_time=stream_sum=stream_group=0u;stream_epoch=fs_epoch;
  midi_stream_active=1u;
  while(midi_stream_active && stream_time*100u/stream_speed<2000u) stream_append(256u);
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
#endif
