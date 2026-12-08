#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static aurora_word_t score[14],batch[2];
static void check(int value,int code) {
  if(!value) { system.io.PutString("CHANNEL FAIL ");system.io.PutInt(code);system.Exit(code); }
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  for(aurora_word_t ch=0u;ch<4u;++ch) {
    check(system.midi.ProgramChannel(ch,ch*24u)==0,1);
    check(system.midi.NoteOnChannel(ch,60u,80u+ch)==0,2);
  }
  check(system.midi.NoteOnChannel(12u,60u,80u)==AURORA_EINVAL,3);
  check(system.midi.NoteOffChannel(12u,60u)==AURORA_EINVAL,4);
  check(system.midi.ProgramChannel(12u,0u)==AURORA_EINVAL,5);
  for(aurora_word_t ch=0u;ch<4u;++ch) check(system.midi.NoteOffChannel(ch,60u)==0,6);
  batch[0]=(90u<<7u)|61u;batch[1]=(90u<<7u)|64u;
  check(system.midi.BatchChannel(12u,batch,2u)==AURORA_EINVAL,7);
  check(system.midi.BatchChannel(3u,batch,2u)==0,8);
  system.midi.AllNotesOff();
  score[0]=0x32554d41u;score[1]=2u;score[2]=8u;
  score[3]=0x49281800u;score[4]=1000u;score[5]=0u;
  for(aurora_word_t ch=0u;ch<4u;++ch) {
    score[6u+ch]=(ch<<14u)|(80u<<7u)|60u;
    score[10u+ch]=(ch<<14u)|60u|(ch==0u?(1000u<<16u):0u);
    score[5]+=score[6u+ch]+score[10u+ch];
  }
  score[3]|=0x8000u;check(system.midi.Play(score,14u,100u,0u)==AURORA_EINVAL,9);
  score[3]&=~0x8000u;
  check(system.midi.Play(score,14u,100u,0u)==0,10);
  system.io.PutString("FOUR CHANNELS PLAYING\n");
  system.Sleep(1100u);
  check(system.midi.SequenceBusy()==0,11);
  /* Kill/exit must release both notes on the last channel as well. */
  check(system.midi.NoteOnChannel(3u,61u,70u)==0,12);
  check(system.midi.NoteOnChannel(2u,61u,70u)==0,13);
  system.io.PutString("CHANNEL CONTRACT PASS\n");system.Exit(0);for(;;) {}
}
