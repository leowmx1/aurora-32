#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static aurora_word_t args[128];
static volatile aurora_word_t keys,work;
static const aurora_word_t tune[8]={60u,80u,100u,0u,64u,80u,100u,0u};
static void key(aurora_word_t event) { ++keys; }
static void check(int ok) { if(!ok) { system.io.PutString("TICK FAIL\n");system.Exit(1); } }
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  check(system.Arguments(args,128u)>=0);
  check(system.Performance(4u)==AURORA_EINVAL);
  check(aurora_syscall(48u,1u,1u,0u)==AURORA_EINVAL);
  check(aurora_syscall(49u,1u,0u,0u)==AURORA_EINVAL);
  aurora_word_t hint=AURORA_PERFORMANCE_AUTO;
  if(args[0]=='t' || args[0]=='b' || args[0]=='m') hint=AURORA_PERFORMANCE_THROUGHPUT;
  if(args[0]=='i') hint=AURORA_PERFORMANCE_INTERACTIVE;
  if(args[0]=='r' || args[0]=='l') hint=AURORA_PERFORMANCE_REALTIME;
  check(system.Performance(hint)==0);
  if(args[0]!='b') check(system.io.Subscribe(key)==0);
  if(args[0]=='m') check(system.midi.Sequence(tune,2u,1u)==0);
  system.io.PutString("TICK READY\n");
  if(args[0]=='s' || args[0]=='l') {
    aurora_word_t start=system.TimeMs();check(system.Sleep(args[0]=='l'?1000u:20u)==0);
    check(system.TimeMs()-start>=20u);
    system.io.PutString("TICK SLEPT\n");
  }
  aurora_word_t start=system.TimeMs(),duration=args[0]=='b'?30000u:4000u;
  while(system.TimeMs()-start<duration) ++work;
  check(work>0u);check(system.TickCycles()>=4096u && system.TickCycles()<=65536u);
  if(args[0]=='m') system.midi.AllNotesOff();
  system.io.PutString("TICK DONE\n");system.Exit(0);for(;;) {}
}
