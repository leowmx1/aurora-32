/* Compile as a user image. Alternate stack frame sizes, with live arguments
 * and nested calls. The stack must be sampled after each adjustment. */
#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static volatile int seed=17;
__attribute__((noinline)) int five(int a,int b,int c,int d,int e) {
  return a+2*b+3*c+4*d+5*e;
}
__attribute__((noinline)) int seven(int a,int b,int c,int d,int e,int f,int g) {
  return five(a,b,c,d,e)+6*f+7*g;
}
__attribute__((noinline)) int ten(int a,int b,int c,int d,int e,int f,int g,int h,int i,int j) {
  return seven(a,b,c,d,e,f,g)+8*h+9*i+10*j;
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  int x=seed;
  for(int k=0;k<8;++k) {
    int a=five(1,2,3,4,x);
    int b=seven(x,2,3,4,5,6,7);
    int c=ten(1,2,3,4,5,6,7,8,9,a);
    int d=five(1,2,3,4,x+1);
    if(a!=30+5*x || b!=139+x || c!=285+10*a || d!=35+5*x) {
      system.io.PutString("STACK ARGS FAIL");system.Exit(1);
    }
    ++x;
  }
  system.io.PutString("STACK ARGS PASS");
  system.Exit(0);for(;;){}
}
