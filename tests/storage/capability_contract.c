#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static aurora_word_t path[16];
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  path[0]='x';path[1]=0u;
  int ok=system.Admin(1u,(aurora_word_t)(unsigned long)path,0u)==AURORA_EPERM;
  ok=ok && system.Admin(12u,0u,0u)==AURORA_EPERM;
  ok=ok && system.Admin(14u,0u,0u)==AURORA_EPERM;
  ok=ok && system.Admin(8u,0u,0u)==AURORA_EPERM;
  ok=ok && system.Admin(21u,0u,0u)==AURORA_EPERM;
  system.io.PutString(ok?"CAPABILITY PASS\n":"CAPABILITY FAIL\n");
  system.Exit(ok?0:1);
  for(;;) {}
}
