#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static aurora_word_t score[4102] __attribute__((section(".noinit")));
static void check(int ok,int code) {
  if(!ok) { system.io.PutString("PREPARE FAIL ");system.io.PutInt(code);system.Exit(code); }
}
static void checksum(void) {
  score[5]=0u;for(aurora_word_t i=0u;i<score[2];++i) score[5]+=score[6u+i];
}
static void tiny(void) {
  score[0]=0x32554d41u;score[1]=1u;score[2]=2u;score[3]=0u;score[4]=100000u;
  score[6]=(80u<<7u)|60u;score[7]=(100000u<<14u)|60u;checksum();
}
static int play(aurora_word_t address,aurora_word_t words,aurora_word_t speed) {
  return aurora_syscall(41u,address,words,0x40000000u|(speed<<1u));
}
static void rejected(int expected,int code,aurora_word_t address,aurora_word_t words,aurora_word_t speed) {
  check(play(address,words,speed)==expected,code);
  check(system.midi.SequenceBusy()==1,code+100);
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  aurora_word_t p=(aurora_word_t)(unsigned long)score;
  tiny();check(play(p,8u,100u)==0,1);
  rejected(AURORA_EFAULT,2,0u,8u,100u);
  rejected(AURORA_EFAULT,3,0xfffffffcu,8u,100u);
  rejected(AURORA_EFAULT,4,0x813ffffeu,8u,100u);
  rejected(AURORA_EFAULT,5,0x803ffffeu,8u,100u);
  rejected(AURORA_EINVAL,6,p,7u,100u);
  rejected(AURORA_EINVAL,7,p,8201u,100u);
  rejected(AURORA_EINVAL,8,p,8u,24u);
  rejected(AURORA_EINVAL,9,p,8u,201u);
  score[0]=0u;rejected(AURORA_EINVAL,10,p,8u,100u);tiny();
  score[1]=5u;rejected(AURORA_EINVAL,11,p,8u,100u);tiny();
  score[2]=3u;rejected(AURORA_EINVAL,12,p,8u,100u);tiny();
  score[3]=128u;rejected(AURORA_EINVAL,13,p,8u,100u);tiny();
  score[4]=0u;rejected(AURORA_EINVAL,14,p,8u,100u);tiny();
  score[4]=21474837u;rejected(AURORA_EINVAL,15,p,8u,100u);tiny();
  score[5]^=1u;rejected(AURORA_EINVAL,16,p,8u,100u);tiny();
  score[6]=(100001u<<14u)|(80u<<7u)|60u;checksum();
  rejected(AURORA_EINVAL,17,p,8u,100u);tiny();
  score[7]=(99999u<<14u)|60u;checksum();
  rejected(AURORA_EINVAL,18,p,8u,100u);tiny();
  score[2]=258u;
  for(aurora_word_t i=0u;i<257u;++i) score[6u+i]=(80u<<7u)|60u;
  score[263]=(100000u<<14u)|60u;checksum();
  rejected(AURORA_EINVAL,19,p,264u,100u);
  tiny();score[4]=1u;score[7]=(1u<<14u)|60u;checksum();
  rejected(AURORA_EINVAL,22,p,8u,200u);
  /* Unsigned checksum overflow is valid, not a malformed score. */
  tiny();score[4]=524286u;
  score[6]=(262143u<<14u)|(80u<<7u)|60u;score[7]=(262143u<<14u)|60u;checksum();
  check(play(p,8u,100u)==0,23);system.midi.AllNotesOff();
  /* Largest accepted event span, including the last array word. */
  tiny();score[2]=4096u;score[4]=40960u;
  for(aurora_word_t i=0u;i<4096u;++i) score[6u+i]=(10u<<14u)|60u|((i&1u)?0u:(80u<<7u));
  checksum();check(play(p,4102u,100u)==0,20);system.midi.AllNotesOff();
  check(play(p,4102u,80u)==0,21);system.midi.AllNotesOff();
  system.io.PutString("PREPARE CONTRACT PASS\n");system.Exit(0);for(;;) {}
}
