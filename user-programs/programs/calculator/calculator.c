#include <aurora.h>
#include <aurora_system.h>
#include <aurora_calculator_apps.h>
AURORA_USER_PROGRAM;

static aurora_io_buffer console_out;
static volatile aurora_word_t line_words[256],line_length,line_ready,line_overflow,skip_lf;
static void app_text(const char *s) { system.io.buffer.String(&console_out,s); }
static void app_char(int c) { system.io.buffer.Char(&console_out,(aurora_word_t)c); }
static void app_unsigned(calc_word v) { system.io.buffer.Unsigned(&console_out,v); }
static void flush_output(void) {
  system.io.buffer.Flush(&console_out);
  if(console_out.error) system.Exit(1);
}
/* Only editing runs in a callback. The evaluator's workspaces and parser are
 * never touched asynchronously. DeferEvents leaves tick scheduling enabled. */
static void keyboard_callback(aurora_word_t event) {
  aurora_word_t c=aurora_event_character(event);
  if(c=='\n' && skip_lf) { skip_lf=0u;return; }
  skip_lf=c=='\r';
  if(c=='\r' || c=='\n') {
    system.DeferEvents();line_words[line_length]=0u;line_ready=1u;
    system.io.PutChar('\n');return;
  }
  if(c==27u || c==21u) {
    while(line_length) { --line_length;system.io.PutChar('\b'); }
    line_overflow=0u;return;
  }
  if(c==8u || c==127u) {
    if(line_overflow) { --line_overflow;return; }
    if(line_length) { --line_length;system.io.PutChar('\b'); }return;
  }
  if(c<32u || c>126u) return;
  if(line_length>=255u) { ++line_overflow;return; }
  line_words[line_length++]=c;system.io.PutChar((char)c);
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  system.DeferEvents();system.io.buffer.Begin(&console_out);
  int launch=system.Arguments(expression,128u);
  if(launch<0) { app_text("Cannot read arguments.\n");flush_output();system.Exit(1); }
  if(launch>0) {
    int p=skip_spaces(0),next=0,mode_only=0;
    if(command_is(p,"calc",&next) || command_is(p,"base",&next) || command_is(p,"stats",&next) || command_is(p,"units",&next)) mode_only=!expression[next];
    calculator_command();if(calc_error) print_error();flush_output();
    if(!mode_only || app_quit || calc_error) system.Exit(calc_error?1:0);
  }
  if(system.io.Subscribe(keyboard_callback)!=AURORA_OK) {
    app_text("Calculator needs a foreground terminal.\n");flush_output();system.Exit(1);
  }
  app_text(calculator_prompt());flush_output();system.ResumeEvents();
  for(;;) {
    if(!line_ready) { system.WaitEvent();continue; }
    system.io.buffer.Begin(&console_out);
    if(system.EventDrops()) { app_text("Input event queue overflow; exiting safely.\n");flush_output();system.Exit(1); }
    for(aurora_word_t i=0u;i<=line_length;++i) expression[i]=line_words[i];
    if(line_overflow) app_text("Error: input exceeds 255 characters; line discarded.\n");
    else { calculator_command();if(calc_error) print_error(); }
    if(app_quit) { app_text("Quit.\n");flush_output();system.Exit(0); }
    line_ready=line_length=line_overflow=0u;
    app_text(calculator_prompt());flush_output();system.ResumeEvents();
  }
}
