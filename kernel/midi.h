#ifndef AURORA_KERNEL_MIDI_H
#define AURORA_KERNEL_MIDI_H

#define AURORA_MIDI_DEVICE 0x0a000000u
#define MIDI_MAX_EVENTS 8192u
/* Twelve hardware channels selected by data [12:9]. Voice index=channel*128+note. */
static volatile aurora_word_t midi_active[1536];
/* Two bounded, kernel-owned tracks: background and one foreground effect. */
static volatile aurora_word_t midi_steps[2][256] __attribute__((section(".noinit")));
static volatile aurora_word_t midi_count[2], midi_total[2], midi_start[2];
static volatile aurora_word_t midi_loop, midi_background_elapsed;
static volatile aurora_word_t midi_voice = 128u, midi_voice_slot;
static volatile aurora_word_t midi_voice_index, midi_voice_start;
static volatile aurora_word_t midi_due, midi_due_valid;
/* Full score is kernel-owned. Absolute scaled times avoid per-note drift. */
static aurora_word_t midi_score[MIDI_MAX_EVENTS] __attribute__((section(".noinit")));
static aurora_word_t midi_score_time[MIDI_MAX_EVENTS] __attribute__((section(".noinit")));
static aurora_word_t midi_stream_active, timed_count, timed_group;
static aurora_status_t midi_stream_error;
static aurora_word_t midi_stream_deadline;
static void kernel_midi_stream_tick(void);
static unsigned midi_attenuation;
static volatile aurora_word_t score_count,score_index,score_start,score_total,score_loop;
static aurora_word_t score_touched[1536],score_mark[1536],score_velocity[1536];

__attribute__((noinline, optnone)) static void kernel_midi_initialize(void) {
  for (aurora_word_t note = 0u; note < 1536u; ++note)
    midi_active[note] = 0u;
  midi_count[0] = midi_count[1] = midi_due_valid = 0u;
  midi_voice = 128u;
  score_count=0u;
}

__attribute__((noinline, optnone)) static aurora_status_t
kernel_midi_note_off(aurora_word_t note) {
  if (note > 1535u) return AURORA_EINVAL;
  aurora.Write(AURORA_MIDI_DEVICE + (note&127u), (note>>7u)<<9u);
  midi_active[note] = 0u;
  return AURORA_OK;
}

__attribute__((noinline, optnone)) static aurora_status_t
kernel_midi_note_on(aurora_word_t note, aurora_word_t velocity) {
  if (note > 1535u || velocity > 127u) return AURORA_EINVAL;
  /* MIDI velocity zero means release. Retrigger explicitly releases the
   * previous voice to avoid stacking repeated NoteOn messages on one key. */
  if (velocity == 0u) return kernel_midi_note_off(note);
  if (midi_active[note]) aurora.Write(AURORA_MIDI_DEVICE + (note&127u), (note>>7u)<<9u);
  aurora.Write(AURORA_MIDI_DEVICE + (note&127u), ((note>>7u)<<9u)|128u|velocity);
  midi_active[note] = 1u;
  return AURORA_OK;
}

__attribute__((noinline, optnone)) static aurora_status_t
kernel_midi_program(aurora_word_t program) {
  if (program > 1535u) return AURORA_EINVAL;
  aurora.Write(AURORA_MIDI_DEVICE + (program&127u), ((program>>7u)<<9u)|256u);
  return AURORA_OK;
}

/* Extract fixed bytes: avoid variable shifts/selects in the target backend.
 * Both memory-backed and streamed scores must program identical GM patches. */
__attribute__((noinline)) static void
kernel_midi_program_score(aurora_word_t low, aurora_word_t middle, aurora_word_t high) {
  kernel_midi_program((0u<<7u)|(low&127u));
  kernel_midi_program((1u<<7u)|((low>>8u)&127u));
  kernel_midi_program((2u<<7u)|((low>>16u)&127u));
  kernel_midi_program((3u<<7u)|((low>>24u)&127u));
  kernel_midi_program((4u<<7u)|(middle&127u));
  kernel_midi_program((5u<<7u)|((middle>>8u)&127u));
  kernel_midi_program((6u<<7u)|((middle>>16u)&127u));
  kernel_midi_program((7u<<7u)|((middle>>24u)&127u));
  kernel_midi_program((8u<<7u)|(high&127u));
  kernel_midi_program((9u<<7u)|((high>>8u)&127u));
  kernel_midi_program((10u<<7u)|((high>>16u)&127u));
  kernel_midi_program((11u<<7u)|((high>>24u)&127u));
}

/* Bounded cleanup, only writes notes started by this kernel. No MMIO reads,
 * busy-wait, IRQ or delay; INT already cleared IE for all these operations. */
__attribute__((noinline)) static aurora_status_t
kernel_midi_all_notes_off(void) {
  timed_count=0u;
  midi_stream_active=0u;
  tick_policy_dirty=1u;
  score_count=0u;
  midi_count[0] = midi_count[1] = midi_due_valid = 0u;
  midi_voice = 128u;
  for (aurora_word_t note = 0u; note < 1536u; ++note) {
    if (midi_active[note]) {
      aurora.Write(AURORA_MIDI_DEVICE + (note&127u), (note>>7u)<<9u);
      midi_active[note] = 0u;
    }
  }
  return AURORA_OK;
}

__attribute__((noinline)) static void kernel_score_dispatch(aurora_word_t now,aurora_word_t elapsed) {
  /* Hold publication until prefetch knows the complete overdue group.
   * Catch-up coalesces expired notes rather than replaying stale batches. */
  if(midi_stream_active && elapsed>=midi_stream_deadline) return;
  if(elapsed>=score_total) {
    if(!score_loop) { kernel_midi_all_notes_off(); return; }
    for(aurora_word_t n=0u;n<1536u;++n) if(midi_active[n]) kernel_midi_note_off(n);
    score_start+=(elapsed/score_total)*score_total;
    elapsed=now-score_start; score_index=0u;
  }
  if(score_index>=score_count || elapsed<midi_score_time[score_index]) return;
  aurora_word_t touched=0u;
  /* Reduce overdue events to the current state, not a burst of expired notes.
   * A delayed IRQ never moves the song's original time origin. */
  while(score_index<score_count && midi_score_time[score_index]<=elapsed) {
    aurora_word_t v=midi_score[score_index++],note=v&2047u;
    if(!score_mark[note]) { score_mark[note]=1u; score_touched[touched++]=note; }
    score_velocity[note]=v>>11u;
  }
  for(aurora_word_t i=0u;i<touched;++i) {
    aurora_word_t note=score_touched[i],velocity=score_velocity[note];
    if(midi_active[note]) aurora.Write(AURORA_MIDI_DEVICE+(note&127u),(note>>7u)<<9u);
    if(midi_attenuation)velocity=velocity*(100-midi_attenuation)/100;
    if(velocity) aurora.Write(AURORA_MIDI_DEVICE+(note&127u),((note>>7u)<<9u)|128u|velocity);
    midi_active[note]=velocity; score_mark[note]=0u;
  }
}

/* Keep the no-event tick path separate from the register-heavy chord reducer. */
__attribute__((noinline)) static void kernel_score_service(void) {
  if(!score_count) return;
  aurora_word_t now=aurora.Read(AURORA_TIMER_DEVICE),elapsed=now-score_start;
  if(midi_stream_active && (elapsed>=midi_stream_deadline || midi_stream_deadline-elapsed<1000u)) {
    kernel_midi_stream_tick();
    now=aurora.Read(AURORA_TIMER_DEVICE);elapsed=now-score_start;
  }
  if(score_count && (elapsed>=score_total ||
     (score_index<score_count && elapsed>=midi_score_time[score_index])))
    kernel_score_dispatch(now,elapsed);
}

/* Called with the complete IRQ register frame already saved. Timer is read
 * only when tracks exist. Deadlines advance from the original timeline, not
 * from delayed service time. Missed notes are skipped, never burst-replayed. */
__attribute__((noinline)) static void kernel_midi_legacy_service(void) {
  if (midi_count[0] == 0u && midi_count[1] == 0u) return;
  aurora_word_t now = aurora.Read(AURORA_TIMER_DEVICE);
  if (midi_due_valid && (int)(now - midi_due) < 0) return;
  aurora_word_t slot = 0u;
  if (midi_count[1]) {
    if ((aurora_word_t)(now - midi_start[1]) < midi_total[1]) slot = 1u;
    else {
      midi_count[1] = 0u;tick_policy_dirty=1u;
      /* Resume the frozen background position at the effect's scheduled end. */
      midi_start[0] = midi_start[1] + midi_total[1] - midi_background_elapsed;
    }
  }
  aurora_word_t note = 128u, velocity = 0u, index = 0u, event_start = 0u;
  midi_due_valid = 0u;
  if (midi_count[slot]) {
    aurora_word_t elapsed = now - midi_start[slot];
    if (slot == 0u && midi_loop) {
      aurora_word_t cycles = elapsed / midi_total[0];
      midi_start[0] += cycles * midi_total[0];
      elapsed %= midi_total[0];
    } else if (elapsed >= midi_total[slot]) { midi_count[slot] = 0u;tick_policy_dirty=1u; }
    if (midi_count[slot]) {
      event_start = midi_start[slot];
      for (index = 0u; index < midi_count[slot]; ++index) {
        aurora_word_t base = index * 4u;
        aurora_word_t hold = midi_steps[slot][base + 2u];
        aurora_word_t length = hold + midi_steps[slot][base + 3u];
        if (elapsed < length) {
          if (elapsed < hold) {
            note = midi_steps[slot][base];
            velocity = midi_steps[slot][base + 1u];
            midi_due = event_start + hold;
          } else midi_due = event_start + length;
          midi_due_valid = 1u;
          break;
        }
        elapsed -= length;
        event_start += length;
      }
    }
  }
  if (velocity == 0u) note = 128u;
  if (midi_voice != 128u &&
      (note != midi_voice || slot != midi_voice_slot ||
       index != midi_voice_index || event_start != midi_voice_start)) {
    kernel_midi_note_off(midi_voice);
    midi_voice = 128u;
  }
  if (note != 128u && midi_voice == 128u) {
    kernel_midi_note_on(note, velocity);
    midi_voice = note;
    midi_voice_slot = slot;
    midi_voice_index = index;
    midi_voice_start = event_start;
  }
}

/* The ordinary tick often has no MIDI event due. Do not build the large
 * legacy walk/chord-reducer frame in that case. */
__attribute__((noinline)) static void kernel_midi_service(void) {
  if(score_count) { kernel_score_service();return; }
  if(!midi_count[0] && !midi_count[1]) return;
  if(midi_due_valid && (int)(aurora.Read(AURORA_TIMER_DEVICE)-midi_due)<0) return;
  kernel_midi_legacy_service();
}

/* All fields validated before changing either track. Copy from UROM/URAM,
 * never retain user pointers or read the inaccessible banked user stack. */
__attribute__((noinline, optnone)) static aurora_status_t
kernel_midi_sequence(aurora_word_t address, aurora_word_t count, aurora_word_t flags) {
  if(score_count) return AURORA_EBUSY;
  if (count == 0u || count > 64u || flags > 2u) return AURORA_EINVAL;
  aurora_word_t words = count * 4u;
  if (address > 0xffffffffu - words || !is_user_read_address(address) ||
      !is_user_read_address(address + words - 1u)) return AURORA_EFAULT;
  address=user_physical(address);
  aurora_word_t total = 0u;
  for (aurora_word_t i = 0u; i < words; i += 4u) {
    aurora_word_t note = aurora.Read(address + i);
    aurora_word_t velocity = aurora.Read(address + i + 1u);
    aurora_word_t hold = aurora.Read(address + i + 2u);
    aurora_word_t gap = aurora.Read(address + i + 3u);
    if (note > 128u || velocity > 127u || hold > 60000u || gap > 60000u ||
        hold + gap == 0u) return AURORA_EINVAL;
    total += hold + gap;
  }
  aurora_word_t slot = flags == 2u ? 1u : 0u;
  kernel_midi_service();
  if (midi_count[0] == 0u && midi_count[1] == 0u) kernel_midi_all_notes_off();
  for (aurora_word_t i = 0u; i < words; ++i)
    midi_steps[slot][i] = aurora.Read(address + i);
  /* No service after overwriting the old data until its metadata is replaced. */
  aurora_word_t now = aurora.Read(AURORA_TIMER_DEVICE);
  if (slot == 1u && midi_count[1] == 0u)
    midi_background_elapsed = now - midi_start[0];
  if (slot == 0u) {
    midi_loop = flags;
    midi_background_elapsed = 0u;
  }
  midi_count[slot] = count;
  midi_total[slot] = total;
  midi_start[slot] = now;
  /* Force retrigger even when replacing a sequence with the same first key. */
  if (slot == 1u || midi_count[1] == 0u) {
    if (midi_voice != 128u) kernel_midi_note_off(midi_voice);
    midi_voice = 128u;
  }
  midi_due_valid = 0u;
  kernel_midi_service();
  return AURORA_OK;
}

/* Optional bit 30 requests preparation progress on the caller's console. */
static void midi_prepare_progress(aurora_word_t percent) {
  if(process_table[current_process].background) return;
  if(percent) for(aurora_word_t i=0u;i<27u;++i) console_putchar('\b');
  const char *text="Preparing [";while(*text) console_putchar(*text++);
  for(aurora_word_t i=0u;i<10u;++i) console_putchar(i<percent/10u?'=':' ');
  console_putchar(']');console_putchar(' ');
  if(percent<100u) console_putchar(' ');else console_putchar('1');
  if(percent<10u) console_putchar(' ');else console_putchar('0'+(percent/10u)%10u);
  console_putchar('0'+percent%10u);console_putchar('%');
  if(percent==100u) console_putchar('\n');
}
/* Keep hot loops apart from the header/commit state: on Aurora a large
 * function spills several live values on every event. Progress is per block,
 * never a function call per note. Validation remains complete before commit. */
__attribute__((noinline)) static aurora_status_t
kernel_midi_validate(aurora_word_t source,aurora_word_t count,aurora_word_t total,
                     aurora_word_t checksum,aurora_word_t prepare_flags) {
  aurora_word_t shift=prepare_flags>>1u,report=prepare_flags&1u;
  aurora_word_t sum=0u,time=0u,group=0u,pos=0u,reported=0u;
  while(pos<count) {
    aurora_word_t end=pos+256u;if(end>count) end=count;
    while(pos<end) {
      aurora_word_t v=aurora.Read(source+pos++),delta=v>>shift;
      if(delta>total-time || (shift==18u && ((v>>14u)&15u)>11u)) return AURORA_EINVAL;
      time+=delta;sum+=v;group=delta?1u:group+1u;
      if(group>256u) return AURORA_EINVAL;
    }
    if(report) {
      aurora_word_t p=pos*50u/count/10u*10u;
      if(p!=reported) { midi_prepare_progress(p);reported=p; }
    }
  }
  return time==total && sum==checksum?AURORA_OK:AURORA_EINVAL;
}
__attribute__((noinline)) static void
kernel_midi_build(aurora_word_t source,aurora_word_t count,aurora_word_t speed,aurora_word_t prepare_flags) {
  aurora_word_t shift=prepare_flags>>1u,report=prepare_flags&1u;
  aurora_word_t channel_mask=(1u<<(shift-14u))-1u;
  aurora_word_t pos=0u,time=0u,reported=50u;
  while(pos<count) {
    aurora_word_t end=pos+256u;if(end>count) end=count;
    if(speed==100u) {
      while(pos<end) {
        aurora_word_t v=aurora.Read(source+pos);time+=v>>shift;
        midi_score[pos]=(v&127u)|(((v>>14u)&channel_mask)<<7u)|(((v>>7u)&127u)<<11u);midi_score_time[pos]=time;++pos;
      }
    } else {
      while(pos<end) {
        aurora_word_t v=aurora.Read(source+pos);time+=v>>shift;
        midi_score[pos]=(v&127u)|(((v>>14u)&channel_mask)<<7u)|(((v>>7u)&127u)<<11u);midi_score_time[pos]=time*100u/speed;++pos;
      }
    }
    if(report) {
      aurora_word_t p=50u+pos*50u/count/10u*10u;
      /* The caller emits 100% only after programming and metadata commit. */
      if(p<100u && p!=reported) { midi_prepare_progress(p);reported=p; }
    }
  }
}
/* AM32 header+events, r3=(speed percent << 1)|loop. Validate the full span and
 * score before stopping prior audio. No user pointers survive this syscall. */
__attribute__((noinline)) static aurora_status_t
kernel_midi_play(aurora_word_t address,aurora_word_t words,aurora_word_t flags) {
  aurora_word_t report=flags&0x40000000u;
  flags&=~0x40000000u;
  aurora_word_t speed=flags>>1u;
  if(words<8u || words>MIDI_MAX_EVENTS+8u || speed<25u || speed>200u) return AURORA_EINVAL;
  if(address>0xffffffffu-words || !is_user_read_address(address) ||
     !is_user_read_address(address+words-1u)) return AURORA_EFAULT;
  address=user_physical(address);
  aurora_word_t count=aurora.Read(address+2u),program=aurora.Read(address+3u);
  aurora_word_t total=aurora.Read(address+4u),version=aurora.Read(address+1u);
  aurora_word_t header=version>=3u?8u:6u;
  if(aurora.Read(address)!=0x32554d41u || version<1u || version>4u ||
     count<2u || count>(version==4u?MIDI_MAX_EVENTS:4096u) || count!=words-header ||
     (version==1u?program>127u:(program&0x80808080u)!=0u) || !total || total>21474836u) return AURORA_EINVAL;
  aurora_word_t program_high=0u,program_last=0u;
  if(version>=3u) {
    program_high=aurora.Read(address+6u);
    program_last=aurora.Read(address+7u);
    if((program_high&0x80808080u) ||
       (version==3u?program_last!=0u:(program_last&0x80808080u)!=0u)) return AURORA_EINVAL;
  }
  aurora_word_t shift=version==1u?14u:version==2u?16u:version+14u;
  aurora_word_t prepare_flags=(report?1u:0u)|(shift<<1u);
  aurora_word_t scaled_total=speed==100u?total:total*100u/speed;
  if(!scaled_total) return AURORA_EINVAL;
  if(report) midi_prepare_progress(0u);
  aurora_status_t valid=kernel_midi_validate(address+header,count,total,aurora.Read(address+5u),prepare_flags);
  if(valid<0) return valid;
  kernel_midi_all_notes_off();
  kernel_midi_build(address+header,count,speed,prepare_flags);
  kernel_midi_program_score(program,program_high,program_last);
  score_index=0u; score_total=scaled_total; score_loop=flags&1u;
  if(report) midi_prepare_progress(100u);
  score_start=aurora.Read(AURORA_TIMER_DEVICE); score_count=count;
  kernel_score_service();return AURORA_OK;
}

/* One synchronous transaction: validate/copy the complete batch first, then
 * write all keys with interrupts masked. No scheduling between chord notes. */
static volatile aurora_word_t midi_batch[256] __attribute__((section(".noinit")));
__attribute__((noinline,optnone)) static aurora_status_t
kernel_midi_batch(aurora_word_t address,aurora_word_t count,aurora_word_t channel) {
  if(!count || count>256u || channel>11u) return AURORA_EINVAL;
  if(address>0xffffffffu-count || !is_user_read_address(address) ||
     !is_user_read_address(address+count-1u)) return AURORA_EFAULT;
  address=user_physical(address);
  for(aurora_word_t i=0u;i<count;++i) {
    aurora_word_t v=aurora.Read(address+i);
    if(v>16383u) return AURORA_EINVAL;
    midi_batch[i]=v;
  }
  for(aurora_word_t i=0u;i<count;++i) {
    aurora_word_t v=midi_batch[i],note=(v&127u)|(channel<<7u),velocity=v>>7u;
    if(velocity && midi_active[note]) aurora.Write(AURORA_MIDI_DEVICE+(note&127u),(note>>7u)<<9u);
    aurora.Write(AURORA_MIDI_DEVICE+(note&127u),(channel<<9u)|(velocity?128u+velocity:0u));
    midi_active[note]=velocity;
  }
  return AURORA_OK;
}
#endif
