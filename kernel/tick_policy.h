#ifndef AURORA_KERNEL_TICK_POLICY_H
#define AURORA_KERNEL_TICK_POLICY_H
/* Values are CPU clocks per interrupt, never Hz or milliseconds. Only write
 * when the value changes: hardware may restart its counter on each write. */
static volatile aurora_word_t tick_cycles_current,tick_relax_target,tick_relax_count;
static volatile aurora_word_t tick_period_changes;
static volatile aurora_word_t tick_target_cached,tick_only_user_cached,tick_has_sleepers_cached;
static volatile aurora_word_t tick_input_quanta;
static void kernel_tick_program(aurora_word_t cycles) {
  if(cycles<4096u) cycles=4096u;
  if(cycles>65536u) cycles=65536u;
  if(cycles==tick_cycles_current) return;
  tick_cycles_current=cycles;++tick_period_changes;aurora.Write(AURORA_TICKFREQ_DEVICE,cycles);
  /* Older hardware does not reset its equality counter on a frequency write.
   * CS_Tick clears counter + pending request. Rebase under IE=0; this also
   * clears a stale request on the revised write-resets-counter hardware. */
  (void)aurora.Read(AURORA_TICK_DEVICE);
}
static void kernel_tick_initialize(void) {
  tick_policy_dirty=1u;tick_target_cached=65536u;tick_input_quanta=0u;
  tick_cycles_current=0u;tick_relax_target=tick_relax_count=tick_period_changes=0u;
  kernel_tick_program(16384u);
}
static void kernel_tick_boost(void) {
  tick_policy_dirty=1u;
  if(score_count) tick_input_quanta=4u;
  tick_relax_target=tick_relax_count=0u;
  if(tick_cycles_current>8192u || (score_count && tick_cycles_current<8192u)) {
    kernel_tick_program(8192u);
  }
}
/* The process walk is cold: role/wait/audio/event transitions invalidate it.
 * Stable ticks and SYSTEM Yield must not repeatedly scan all PCB fields. */
__attribute__((noinline)) static aurora_word_t kernel_tick_target(void) {
  aurora_word_t runnable=0u,interactive=0u,realtime=0u,timed=0u,short_sleep=0u,only=0u;
  for(aurora_word_t pid=1u;pid<process_scan_end;++pid) {
    volatile aurora_process_context *p=&process_table[pid];
    if(!p->valid) continue;
    if(p->waiting && !p->sleep_ms) continue;
    aurora_word_t hint=p->performance;
    if(hint==AURORA_PERFORMANCE_REALTIME) realtime=1u;
    if(p->waiting) {
      timed=1u;if(p->sleep_ms<=32u) short_sleep=1u;
      continue;
    }
    ++runnable;only=pid;
    if(hint==AURORA_PERFORMANCE_INTERACTIVE ||
       (hint==AURORA_PERFORMANCE_AUTO && !p->background) || graphics_owner==pid)
      interactive=1u;
    if(p->event_read!=p->event_write || p->callback_active) realtime=1u;
  }
  tick_only_user_cached=runnable==1u?only:0u;
  tick_has_sleepers_cached=timed;
  /* Preserve fine solo music timing. While a key is being handled or other
   * users need CPU, avoid spending most cycles in full-frame audio IRQs. */
  if(score_count) return tick_input_quanta || shell_fs_busy || runnable>=2u || (runnable && timed)?8192u:4096u;
  if(midi_count[0] || midi_count[1]) return 8192u;
  aurora_word_t target=65536u;
  if(runnable) target=32768u;
  if(timed || runnable>=2u) target=16384u;
  if(interactive) target=12288u;
  if(realtime || short_sleep || keyboard_read!=keyboard_write || telnet_read!=telnet_write)
    target=8192u;
  return target;
}
__attribute__((noinline)) static void kernel_tick_update(aurora_word_t tick) {
  if(tick && tick_input_quanta) {
    --tick_input_quanta;if(!tick_input_quanta) tick_policy_dirty=1u;
  }
  if(!tick || tick_policy_dirty) {
    tick_target_cached=kernel_tick_target();tick_policy_dirty=0u;
  }
  aurora_word_t target=tick_target_cached;
  if(target==tick_cycles_current) { tick_relax_target=tick_relax_count=0u;return; }
  if(target>tick_cycles_current) {
    /* Speed up immediately; relax only after four consecutive actual ticks.
     * Repeated SYSTEM Yield calls must not advance this cooldown. */
    if(tick_relax_target!=target) { tick_relax_target=target;tick_relax_count=0u; }
    if(!tick || ++tick_relax_count<4u) return;
  }
  tick_relax_target=tick_relax_count=0u;
  kernel_tick_program(target);
}
#endif
