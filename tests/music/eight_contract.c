#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static aurora_word_t score[4104],batch[1];
static void check(int ok,int code) {
  if(!ok) { system.io.PutString("EIGHT FAIL ");system.io.PutInt(code);system.Exit(code); }
}
static void checksum(void) {
  score[5]=0u;for(aurora_word_t i=0u;i<score[2];++i) score[5]+=score[8u+i];
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  for(aurora_word_t ch=0u;ch<8u;++ch) {
    check(system.midi.ProgramChannel(ch,ch*10u)==0,1);
    check(system.midi.NoteOnChannel(ch,60u,80u+ch)==0,2);
  }
  check(system.midi.NoteOnChannel(12u,60u,80u)==AURORA_EINVAL,3);
  check(system.midi.NoteOffChannel(12u,60u)==AURORA_EINVAL,4);
  check(system.midi.ProgramChannel(12u,0u)==AURORA_EINVAL,5);
  for(aurora_word_t ch=0u;ch<8u;++ch) check(system.midi.NoteOffChannel(ch,60u)==0,6);
  batch[0]=(90u<<7u)|61u;
  check(system.midi.BatchChannel(12u,batch,1u)==AURORA_EINVAL,7);
  check(system.midi.BatchChannel(7u,batch,1u)==0,8);system.midi.AllNotesOff();
  score[0]=0x32554d41u;score[1]=3u;score[2]=16u;
  score[3]=0x1e140a00u;score[4]=1000u;score[6]=0x463c3228u;score[7]=0u;
  for(aurora_word_t ch=0u;ch<8u;++ch) {
    score[8u+ch]=(ch<<14u)|(80u<<7u)|60u;
    score[16u+ch]=(ch<<14u)|60u|(ch==0u?(1000u<<17u):0u);
  }
  checksum();score[6]|=0x80000000u;
  check(system.midi.Play(score,24u,100u,0u)==AURORA_EINVAL,9);score[6]&=~0x80000000u;
  score[7]=1u;check(system.midi.Play(score,24u,100u,0u)==AURORA_EINVAL,10);score[7]=0u;
  check(system.midi.Play(score,23u,100u,0u)==AURORA_EINVAL,11);
  score[4]=999u;check(system.midi.Play(score,24u,100u,0u)==AURORA_EINVAL,12);score[4]=1000u;
  check(system.midi.Play(score,24u,100u,0u)==0,13);
  system.io.PutString("EIGHT PLAYING\n");system.Sleep(1100u);
  check(system.midi.SequenceBusy()==0,14);
  /* Largest v3 header+payload span, including the final word. */
  score[2]=4096u;score[4]=40960u;
  for(aurora_word_t i=0u;i<4096u;++i)
    score[8u+i]=(10u<<17u)|(7u<<14u)|60u|((i&1u)?0u:(80u<<7u));
  checksum();check(system.midi.Play(score,4104u,100u,0u)==0,15);system.midi.AllNotesOff();
  check(system.midi.Play(score,4104u,80u,0u)==0,16);system.midi.AllNotesOff();
  score[1]=4u;score[2]=2u;score[4]=1000u;score[7]=0x6e645a50u;
  score[8]=(12u<<14u)|(80u<<7u)|60u;
  score[9]=(1000u<<18u)|(11u<<14u)|60u;
  checksum();check(system.midi.Play(score,10u,100u,0u)==AURORA_EINVAL,17);
  score[8]=(11u<<14u)|(80u<<7u)|60u;checksum();
  score[7]|=0x80000000u;check(system.midi.Play(score,10u,100u,0u)==AURORA_EINVAL,18);
  score[7]&=~0x80000000u;check(system.midi.Play(score,10u,100u,0u)==0,19);
  check(system.midi.SequenceBusy()==1,20);
  system.io.PutString("EIGHT CONTRACT PASS\n");system.Exit(0);for(;;) {}
}
