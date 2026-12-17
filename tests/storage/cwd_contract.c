#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static aurora_word_t cwd[128],code[2]={0x00000000u,0x00000000u};
static void check(int ok,int stage) {
  if(!ok) { system.io.PutString("CWD FAIL "); system.io.PutInt(stage); system.Exit(stage); }
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  check(system.fs.GetCwd(cwd,128u)==17 && cwd[13]=='d' && cwd[16]=='s',1);
  check(system.fs.Open("notes.txt")>0,2);
  check(system.fs.Open("./../docs//welcome.txt")>0,3);
  check(system.fs.Chdir("/home/leowmx/music")==0,4);
  check(system.fs.Open("that-girl.mid")>0,5);
  check(system.fs.GetCwd(cwd,2u)==AURORA_ENOSPC,6);
  check(system.fs.GetCwd((aurora_word_t*)0x82000000u,128u)==AURORA_EFAULT,7);
  check(system.fs.Chdir("/usr/calculator")==AURORA_EINVAL,8);
  check(system.fs.Chdir("/does-not-exist")==AURORA_ENOENT,9);
  check(system.fs.GetCwd(cwd,128u)==18 && cwd[13]=='m',10);
  check(system.fs.Install("cwd-generated",code,2u)>0,11);
  check(system.fs.Open("/home/leowmx/music/cwd-generated")>0,12);
  check(system.fs.Chdir("../../../")==0,13);
  check(system.fs.GetCwd(cwd,128u)==1 && cwd[0]=='/' && cwd[1]==0u,14);
  check(system.fs.Chdir("~")==0,15);
  check(system.fs.GetCwd(cwd,128u)==10 && cwd[6]=='r',16);
  check(system.fs.Open("~/docs/notes.txt")==AURORA_ENOENT,17);
  system.io.PutString("CWD CONTRACT PASS\n"); system.Exit(0);
  for(;;) {}
}
