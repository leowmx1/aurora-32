#ifndef TINYC_BOOTSTRAP_H
#define TINYC_BOOTSTRAP_H
/* LLVM seed only: OS bindings, no compiler or filesystem algorithm. */
#include <aurora.h>
#include <aurora_system.h>
AURORA_USER_PROGRAM;
/* Aurora strings are physically word characters, while seed Clang retains a
 * nominal char* type. Tiny C represents both with int*; permit this bridge. */
#pragma clang diagnostic ignored "-Wincompatible-pointer-types"
/* Keep this small lexer switch out of an unsupported seed-backend ROTL fold. */
__attribute__((optnone)) int escape(void);
static volatile unsigned tc_read, tc_write;
static unsigned tc_keys[256] __attribute__((section(".noinit")));
static void tc_key(unsigned event) {
    unsigned next=(tc_write+1u)&255u;
    if(next==tc_read || aurora_syscall(16,0,0,0)) aurora_process_exit(2);
    tc_keys[tc_write]=aurora_event_character(event); tc_write=next;
}
static int getchar(void) {
    while(tc_read==tc_write) system.WaitEvent();
    int c=(int)tc_keys[tc_read]; tc_read=(tc_read+1u)&255u; return c;
}
static int sys(int id,int a,int b,int c){return aurora_syscall(id,a,b,c);}
static int putchar(int c){return system.io.PutChar(c);}
static int putint(int n){return system.io.PutInt(n);}
static int putstr(const char *s){return system.io.PutString(s);}
static void tc_finish(int rc){aurora_process_exit(rc);}
static int exit(int code) {tc_finish(code);return 0;}
int main(void);
__attribute__((noreturn)) void _start(void) {
    __aurora_set_up_stack_pointer();
    if(aurora_keyboard_subscribe(tc_key)!=AURORA_OK) aurora_process_exit(2);
    tc_finish(main());for(;;){}
}
#endif
