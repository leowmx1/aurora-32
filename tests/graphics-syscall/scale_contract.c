#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
static aurora_word_t pixels[18];
static aurora_graphics_image image;
static void check(int ok,int code) {
  if(!ok) { system.io.PutString("SCALE FAIL "); system.io.PutInt(code); system.Exit(code); }
}
static void idle(void) {
  aurora_word_t start=system.TimeMs();
  while(system.graphics.Busy()) {
    check(system.TimeMs()-start<10000u,90); system.Yield();
  }
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  for(aurora_word_t i=0;i<18;++i) pixels[i]=0x81020481u+i;
  image.x=300; image.y=180; image.width=8; image.height=8;
  image.color=2; image.background=4; image.data=pixels; image.words=8;
  check(aurora_syscall(39,0,1,2)==AURORA_EFAULT,1);
  check(aurora_syscall(39,0x81fffff9u,1,2)==AURORA_EFAULT,2);
  check(aurora_syscall(39,(aurora_word_t)&image,0,2)==AURORA_EINVAL,3);
  check(system.graphics.ImageScaled(&image,340)==AURORA_EINVAL,4);
  check(system.graphics.ImageScaled(&image,0xffffffffu)==AURORA_EINVAL,5);
  check(system.graphics.ImageScaled(&image,339)==AURORA_EINVAL,6);
  image.words=2;
  check(system.graphics.ImageScaled(&image,2)==AURORA_EINVAL,7);
  image.words=8; image.data=(const aurora_word_t*)0x81fffff9u;
  check(system.graphics.ImageScaled(&image,2)==AURORA_EFAULT,8);
  image.data=(const aurora_word_t*)0x82000000u;
  check(system.graphics.ImageScaled(&image,2)==AURORA_EFAULT,9);
  image.data=pixels;
  check(system.graphics.FillRect(0,0,480,240,3)==0,10); idle();
  check(system.graphics.ImageScaled(&image,2)==0,11); idle();
  image.x=320; image.words=18;
  check(system.graphics.ImageTransparentScaled(&image,3)==0,12);
  image.color=1; pixels[0]=0; idle(); /* kernel snapshots source */
  image.color=2; image.x=340; image.words=2;
  check(system.graphics.ImageScaled(&image,0)==0,13); idle();
  image.x=360;
  check(system.graphics.ImageScaled(&image,1)==0,14); idle();
  image.x=380;
  check(system.graphics.Image(&image)==0,15); idle();
  check(system.graphics.FillRect(479,239,1,1,2)==0,16); idle();
  system.io.PutString("SCALE CONTRACT PASS\n"); system.Exit(0);
  for(;;) system.Yield();
}
