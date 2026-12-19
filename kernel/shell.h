#ifndef AURORA_KERNEL_SHELL_H
#define AURORA_KERNEL_SHELL_H
#include "loader.h"
#include "windows.h"
#include "diagnostics.h"
#include "console_screen.h"
/* Buffers belong to SYSTEM foreground; IRQs only enqueue device words. */
#define SHELL_HISTORY_LIMIT 10u
typedef struct shell_session {
  aurora_word_t line[64], history[SHELL_HISTORY_LIMIT * 64u];
  volatile aurora_word_t length, overflow, skip_lf, count, next;
  aurora_word_t cwd[128];
} shell_session;
/* Unused history slots and text tails are never consumed. */
static shell_session consoles[10] __attribute__((section(".noinit")));
#define shell_line (consoles[SESSION].line)
#define shell_history (consoles[SESSION].history)
#define shell_length (consoles[SESSION].length)
#define shell_overflow (consoles[SESSION].overflow)
#define shell_skip_lf (consoles[SESSION].skip_lf)
#define history_count (consoles[SESSION].count)
#define history_next (consoles[SESSION].next)
#define shell_needs_prompt (console_prompt[shell_console])
#define shell_needs_banner (console_banner[shell_console])
static volatile aurora_word_t boot_report_pending,shell_servicing;
static aurora_word_t shell_launch_path[128],shell_launch_id;
static aurora_word_t shell_arguments[128],shell_debug,launch_cli;
static aurora_word_t sudo_request[10][64],sudo_launch;
static void shell_put_words(const aurora_word_t *p) {
  while (*p) console_putchar(*p++);
}
static int shell_equal(const aurora_word_t *a, const char *b) {
  while (*a && *a == *b) { ++a; ++b; }
  return *a == *b;
}
#include "settings.h"
static int terminal_power_request(unsigned sid,const unsigned *line){
  if(!session_uid[sid] || !session_uid[9] || auth_phase[sid])return 0;
  while(*line==' ')++line;
  return shell_equal(line,"halt")?1:shell_equal(line,"reboot")?2:0;
}
/* Actions 1/2 are power commands. 3/4 are the two allowed login languages.
 * Poll returns just the mask length and Enter/Escape flags. */
__attribute__((noinline)) static int elevation_check(unsigned op,unsigned a,unsigned pid){
  static unsigned failed,failed_at;
  if(op==45){
    if(!wm_overlay || !a || a>4 || settings_invalid ||
       (a>2 && !(process_table[pid].capabilities&4)))return AURORA_EPERM;
    if(failed && aurora.Read(AURORA_TIMER_DEVICE)-failed_at<3000)return AURORA_EAGAIN;
    if(shell_fs_busy)return AURORA_EBUSY;
    elevation_clear();elevation_action=a;elevation_pid=pid;
    return settings_has_password(&settings);
  }
  if(elevation_pid!=pid)return AURORA_EPERM;
  if(op==46)return elevation_len|elevation_end;
  if(a!=1 || elevation_end==256){elevation_clear();return 0;}
  if(shell_fs_busy)return AURORA_EBUSY;
  unsigned action=elevation_action;
  int ok=!settings_invalid && (!settings_has_password(&settings) ||
        auth_match((const unsigned*)elevation_password));
  elevation_clear();
  if(!ok){
    failed=1;failed_at=aurora.Read(AURORA_TIMER_DEVICE);return AURORA_EPERM;
  }
  failed=0;
  if(action<=2)return action;
  shell_fs_busy=1;kernel_admin_owner=pid;
  ++process_table[pid].event_defer_depth;
  aurora.EnableInterrupt();
  int rc=settings_change((const unsigned*)"security/login/language",
                         (const unsigned*)(action==3?"en":"zh"))?settings_last_status:AURORA_EINVAL;
  aurora.DisableInterrupt();
  --process_table[pid].event_defer_depth;
  kernel_admin_owner=shell_fs_busy=0;
  return rc;
}
static void shell_error(const char *text){
  /* Only the desktop's file opener is graphical. A Terminal command
   * and its children keep errors on their own output stream. */
  if(desktop_dispatch && !shell_console && !command_slot && !launch_after[0].from_window){
    wm_launch_error=(const unsigned*)text;wm_error_uid=session_uid[9];
    return;
  }
  kernel_boot_put_string(text);
}
#include "shell_paths.h"
#include "login_screen.h"
/* Return a complete prompt to the requesting window only. */
static int window_prompt(unsigned i,unsigned address){
  if(!fs_user_span(address,180,1))return AURORA_EFAULT;
  unsigned sid=1+i,uid=session_uid[sid],out=user_physical(address),n=0,k=0;
  const unsigned *home=uid?user_home[uid]:(const unsigned*)AURORA_HOME_DIRECTORY;
  const unsigned *name=uid?home+6:settings.account;
  const unsigned *cwd=command_fresh[i]?(const unsigned*)process_table[current_process].cwd:consoles[sid].cwd;
  while(*name)aurora.Write(out+n++,*name++);
  /* Eight word characters. A folded i32 load from a byte literal
     would give 0x72756140 instead of ASCII 64 on this target. */
  aurora.Write(out+n++,64u);
  aurora.Write(out+n++,'a');aurora.Write(out+n++,'u');aurora.Write(out+n++,'r');
  aurora.Write(out+n++,'o');aurora.Write(out+n++,'r');aurora.Write(out+n++,'a');
  aurora.Write(out+n++,':');
  while(home[k] && home[k]==cwd[k])++k;
  if(!home[k] && (!cwd[k] || cwd[k]=='/')){aurora.Write(out+n++,'~');cwd+=k;}
  while(*cwd)aurora.Write(out+n++,*cwd++);
  aurora.Write(out+n++,' ');aurora.Write(out+n++,'>');aurora.Write(out+n++,' ');return n;
}
static void shell_prompt(void) {
  if(auth_phase[SESSION]) auth_prompt();
  else {
    shell_put_words(active_uid()?active_home()+6u:settings.account);
    kernel_boot_put_string(shell_console?"@aurora-remote:":"@aurora:");
    const aurora_word_t *cwd=consoles[SESSION].cwd;
    const aurora_word_t *home=active_home();aurora_word_t n=0u;
    while(home[n] && cwd[n]==(aurora_word_t)home[n]) ++n;
    if(!home[n] && (!cwd[n] || cwd[n]=='/')) { console_putchar('~');shell_put_words(cwd+n); }
    else shell_put_words(cwd);
    kernel_boot_put_string(" > ");
  }
}
static void shell_banner(void) {
  if(!shell_console && !desktop_ready && !graphics_owner && graphics_logo_needed) {
    ui_chinese=shell_equal(registry_get(&registry,"security/login/language"),"zh");
    console_screen_logo();login_dirty=1;
  }
  kernel_boot_put_string(shell_console?"Aurora-32 Remote System Console\n":"Aurora-32 System Console\n");
  if (boot_report_pending && !shell_console) {
    kernel_boot_put_string("BIOS startup: ");
    kernel_console_put_uint(boot_ms());
    kernel_boot_put_string(" ms since reset.\n");
    boot_report_pending = 0u;
  }
  if (!fs_words) shell_error("Storage unavailable. Load image; mount.\n");
}
static void shell_initialize(void) {
  for(aurora_word_t i=0u;i<2u;++i) {
    consoles[i].length=consoles[i].overflow=consoles[i].skip_lf=0u;
    consoles[i].count=consoles[i].next=0u; consoles[i].line[0]=0u;
    reg_copy_text(consoles[i].cwd,(const aurora_word_t*)AURORA_HOME_DIRECTORY);
  }
  kernel_self_test(0u);
  settings_load();accounts_load();
  reg_copy_text(shell_search_path,(const aurora_word_t*)"/sys/bin:/usr");
  if(!shell_path_load()) shell_error("Invalid /sys/path; using default search path.\n");
  for(unsigned j=1;j<10;++j)reg_copy_text(session_paths[j],session_paths[0]);
  aurora.DisableInterrupt();
  keyboard_read = keyboard_write; telnet_read = telnet_write;
  console_putchar('\f');
  boot_report_pending = 1u;
  console_prompt[0]=console_prompt[1]=console_banner[0]=console_banner[1]=1u;
}
static aurora_word_t shell_history_slot(aurora_word_t n) {
  /* n is zero-based, newest first; next points at the next write slot. */
  return ((history_next + SHELL_HISTORY_LIMIT - 1u - n) % SHELL_HISTORY_LIMIT) * 64u;
}
static int shell_expand_history(void) {
  if (shell_line[0] != '!') return 1;
  aurora_word_t n = 0u;
  if (shell_line[1] == '!' && !shell_line[2]) n = 1u;
  else if (shell_line[1] >= '1' && shell_line[1] <= '9' && !shell_line[2]) n = shell_line[1] - '0';
  else if (shell_line[1] == '1' && shell_line[2] == '0' && !shell_line[3]) n = 10u;
  if (!n || n > history_count) { shell_error("No such history item.\n"); return 0; }
  aurora_word_t offset = shell_history_slot(n - 1u);
  for (aurora_word_t i = 0; i < 64u; ++i) shell_line[i] = shell_history[offset + i];
  shell_put_words(shell_line); console_putchar('\n'); return 1;
}
/* The child owns the keyboard. Its terminal only drains output and
 * paints the existing surface until the normal foreground handoff. */
static void shell_stream(unsigned pid){
  if(shell_console || !command_slot)return;
  command_child=pid;
  if(windows[command_slot].kind!=8)return;
  unsigned t=windows[command_slot].pid;
  graphics_owner=t;
  process_table[t].waiting=process_table[t].sleep_ms=0;
  tick_policy_dirty=1;
}
static void shell_record_history(void) {
  for (aurora_word_t i = 0; i < 64u; ++i) shell_history[history_next * 64u + i] = shell_line[i];
  history_next = (history_next + 1u) % SHELL_HISTORY_LIMIT;
  if (history_count < SHELL_HISTORY_LIMIT) ++history_count;
}
__attribute__((noinline,optnone)) static void
shell_run_file(const aurora_word_t *name, const kernel_file *file,aurora_word_t quick,aurora_word_t bg) {
  if(!sudo_launch && !(file->type==1u?fs_execute(file):fs_allowed(file,0))) { shell_error("Permission denied.\n");return; }
  if(!bg && foreground[shell_console]) {
    shell_error("Terminal slot busy. Use ps or kill SLOT.\n"); return;
  }
  aurora_word_t pid=1u;
  while(pid<PROCESS_COUNT && process_table[pid].valid) ++pid;
  if(pid==PROCESS_COUNT) { shell_error("All user process slots are busy (32).\n"); return; }
  if(file->type!=1u) { shell_error("Not an executable. Use cat or editor.\n"); return; }
  if(shell_debug) { kernel_boot_put_string("Loading ");shell_put_words(name);console_putchar('\n'); }
  aurora_word_t start = aurora.Read(AURORA_TIMER_DEVICE);
  loader_verbose=shell_debug;loader_started=start;loader_reported=loader_last_label=0u;
  aurora_word_t entry = loader_load(file, quick?2u:1u,pid);
  if (!entry) {
    shell_error("Load failed: format/ABI/checksum/range or UROM write verification.\n"); return;
  }
  if(shell_debug || loader_reported) {
    kernel_boot_put_string("Ready in ");kernel_console_put_uint(aurora.Read(AURORA_TIMER_DEVICE)-start);kernel_boot_put_string(" ms.\n");
  }
  /* Publish only with IE clear, return all shell frames before scheduling. */
  aurora.DisableInterrupt();
  if(!bg) input_swallow_lf[shell_console]=shell_skip_lf;
  initialize_user_process(pid,entry,shell_console,bg,name);
  if(!bg)shell_stream(pid);
  process_session[pid]=SESSION;
  process_token[pid]=SESSION>=2 && SESSION<=8?windows[SESSION-1].token:0;
  if(launch_cli) display_mode[pid]=4u;
  if(launch_after[shell_console].ready && !launch_cli && !shell_console && !wm_pending)
    launch_after[shell_console].child=pid;
  process_uid[pid]=sudo_launch?0u:session_uid[SESSION];
  process_table[pid].capabilities=fs_read(file,12u);
  process_table[pid].debug_launch=shell_debug;
  for(aurora_word_t i=0u;i<128u;++i) { process_table[pid].arguments[i]=shell_arguments[i];if(!shell_arguments[i]) break; }
  if(shell_launch_path[0]) {
    for(aurora_word_t i=0u;i<128u;++i) { process_table[pid].launch_file[i]=shell_launch_path[i];if(!shell_launch_path[i]) break; }
    if(shell_launch_id) process_table[pid].file_refs[shell_launch_id]=1u;
  }
  for(aurora_word_t i=0u;i<128u;++i) {
    aurora_word_t c=launch_after[shell_console].ready && launch_after[shell_console].from_window?
      launch_after[shell_console].folder[i]:consoles[SESSION].cwd[i]; process_table[pid].cwd[i]=c;
    if(!c) break;
  }
  /* Pin the source file, as well as files opened by later syscalls. */
  process_table[pid].executable_id=file->id;
  process_table[pid].file_refs[file->id]=1u;
  if(shell_debug) {
    kernel_boot_put_string("Started slot=");kernel_console_put_uint(pid);
    kernel_boot_put_string(" base=");kernel_console_put_uint(process_table[pid].bank_base);kernel_boot_put_string(" limit=");kernel_console_put_uint(process_table[pid].memory_limit);kernel_boot_put_string(bg?" background\n":" foreground\n");
  }
  shell_needs_prompt = bg?1u:0u;
}
#include "pipeline.h"
static const char *shell_format_class(aurora_word_t format) {
  switch(format) { case 2u:return "text";case 3u:return "source";case 4u:return "music";
    case 5u:return "registry";case 6u:return "config";default:return "binary"; }
}
static int shell_external_command(const aurora_word_t *name) {
  const char *names="ls programs tree cat mkdir touch rm rename mv stat verify df mount ps kill uptime echo about version netstat mem devices selftest clear halt reboot setting help passwd perf cp useradd chmod grep wc top";
  while(*names) {
    aurora_word_t i=0u;while(names[i] && names[i]!=' ' && name[i]==(aurora_word_t)names[i]) ++i;
    if(!name[i] && (!names[i] || names[i]==' ')) return 1;
    while(*names && *names!=' ') ++names;if(*names) ++names;
  }
  return 0;
}
static void shell_open_file(const aurora_word_t *name,const kernel_file *file,aurora_word_t quick,aurora_word_t bg) {
  if(!sudo_launch && !(file->type==1u?fs_execute(file):fs_allowed(file,0))) { shell_error("Permission denied.\n");return; }
  if(file->type==1u) { shell_run_file(name,file,quick,bg);return; }
  if(file->type==3u) { shell_error("Directory: use cd or ls.\n");return; }
  if(bg) { shell_error("Open documents in the foreground.\n");return; }
  if(!registry_load()) { shell_error("Cannot read file associations.\n");return; }
  aurora_word_t key[64],n=0u;const char *prefix="filetypes/extensions/";
  while(*prefix) key[n++]=*prefix++;
  aurora_word_t dot=128u;for(aurora_word_t i=0u;name[i];++i) { if(name[i]=='/') dot=128u;else if(name[i]=='.') dot=i+1u; }
  const aurora_word_t *kind=(const aurora_word_t*)shell_format_class(fs_format(file));
  if(dot<128u) {
    aurora_word_t j=dot;while(name[j] && n<63u) key[n++]=name[j++];key[n]=0u;
    int i=preferred_type(key);if(i>=0 && registry.values[i][0]) kind=registry.values[i];
  }
  n=0u;prefix="filetypes/";while(*prefix) key[n++]=*prefix++;
  aurora_word_t i=0u;while(kind[i] && n<53u) key[n++]=kind[i++];
  if(kind[i]) { shell_error("Invalid file class.\n");return; }
  prefix="/handler";while(*prefix) key[n++]=*prefix++;key[n]=0u;
  int index=preferred_type(key);
  if(index<0 || !registry.values[index][0]) { shell_error("No application associated with this format.\n");return; }
  const aurora_word_t *handler=registry.values[index];
  kernel_file app;
  if(!shell_open(handler,&app,1) || app.type!=1u) { shell_error("Associated application not found.\n");return; }
  if(!shell_absolute(name,shell_launch_path)) { shell_error("Path too long.\n");return; }
  shell_launch_id=file->id;
  if(shell_equal(shell_arguments,"-c")) launch_cli=1u;
  reg_copy_text(shell_arguments,shell_launch_path);
  shell_run_file(handler,&app,0u,0u);
}
/* Resolve only installed commands in trusted directories. Elevation is
 * scoped to one new PCB, with no cached password or session UID change. */
static void sudo_submit(void) {
  aurora_word_t p=SESSION;
  int accepted=!settings_has_password(&settings) || sudo_verified[p] ||
    (auth_phase[p]==3u && !shell_overflow && auth_match(shell_line));
  auth_clear_line();auth_phase[p]=0u;shell_needs_prompt=1u;
  if(!accepted) { sudo_request[p][0]=0u;auth_fail();return; }
  sudo_verified[p]=1u;
  aurora_word_t *name=sudo_request[p],*rest=name;
  while(*rest && *rest!=' ') ++rest;
  if(*rest) *rest++=0u;
  while(*rest==' ') ++rest;
  if(!fs_valid_name(name)) { shell_error("Use sudo NAME [ARGS].\n");return; }
  aurora_word_t path[64];kernel_file executable;
  reg_copy_text(path,(const aurora_word_t*)"/sys/bin/");reg_copy_text(path+9u,name);
  if(!fs_open(path,&executable)) {
    reg_copy_text(path,(const aurora_word_t*)"/usr/");reg_copy_text(path+5u,name);
    if(!fs_open(path,&executable)) { shell_error("Program not found.\n");return; }
  }
  if(executable.type!=1u || fs_owner(executable.id)) { shell_error("Not an installed program.\n");return; }
  reg_copy_text(shell_arguments,rest);shell_launch_path[0]=shell_launch_id=shell_debug=0u;
  sudo_launch=1u;shell_run_file(name,&executable,0u,0u);sudo_launch=0u;
  sudo_request[p][0]=0u;
}
/* The shell owns session state and launches executables. Command logic lives
 * under /sys/bin; only recovery operations work without a mounted image. */
__attribute__((noinline)) static void shell_execute(void) {
  launch_cli=0u;
  shell_launch_path[0]=shell_launch_id=shell_arguments[0]=shell_debug=0u;
  if(!shell_expand_history()) return;
  aurora_word_t *name=shell_line;while(*name==' ') ++name;
  aurora_word_t length=0u;while(name[length]) ++length;
  while(length && name[length-1u]==' ') name[--length]=0u;
  if(!length) return;
  if(settings_invalid) {
    if(!fs_words && shell_equal(name,"mount")) {
      if(fs_mount()) { settings_load();accounts_load();(void)shell_path_load();kernel_boot_put_string("Storage mounted.\n"); }
      else shell_error("Invalid storage image.\n");
      return;
    }
    if(shell_equal(name,"setting reset")) {
      kernel_boot_put_string(settings_reset_defaults()==AURORA_OK?"Settings reset. Sign in again.\n":"Settings reset failed.\n");return;
    }
    if(shell_equal(name,"setting")) { shell_error("Registry damaged. Use setting reset locally.\n");return; }
    if(shell_equal(name,"halt")) kernel_shutdown();
    kernel_boot_put_string("Recovery: mount, setting reset, setting, or halt.\n");return;
  }
  int sensitive=(name[0]=='p' && name[1]=='a' && name[2]=='s' && name[3]=='s') ||
                (name[0]=='s' && name[1]=='e' && name[2]=='t' && name[3]=='t');
  if(!shell_equal(name,"history") && !sensitive) shell_record_history();
  for(aurora_word_t k=0;name[k];++k) if(name[k]=='|' || name[k]=='<' || name[k]=='>') {
    pipe_start(name);return;
  }
  aurora_word_t bg=0u;
  if(name[length-1u]=='&') {
    bg=1u;name[--length]=0u;while(length && name[length-1u]==' ') name[--length]=0u;
    if(!length) return;
  }
  aurora_word_t *arg=name;while(*arg && *arg!=' ') ++arg;
  if(*arg) *arg++=0u;while(*arg==' ') ++arg;
  if(!shell_console && command_slot && (shell_equal(name,"sudo") || shell_equal(name,"su") ||
     shell_equal(name,"login") || shell_equal(name,"logout") || shell_equal(name,"passwd"))){
    kernel_file trusted;
    if(windows[command_slot].kind!=8 || !fs_open((const unsigned*)"/usr/terminal",&trusted) ||
       trusted.id!=process_table[windows[command_slot].pid].executable_id || fs_owner(trusted.id)){
      shell_error("Open the installed Terminal for account commands.\n");return;
    }
  }
  if(!shell_console && command_slot && !bg && (!shell_external_command(name) || (shell_equal(name,"setting") && !*arg)) &&
     !shell_equal(name,"cd") && !shell_equal(name,"pwd") && !shell_equal(name,"path") &&
     !shell_equal(name,"history") && !shell_equal(name,"users") && !shell_equal(name,"whoami") &&
     !shell_equal(name,"sudo") && !shell_equal(name,"su") && !shell_equal(name,"logout") &&
     !shell_equal(name,"login") && !shell_equal(name,"fg") && !shell_equal(name,"bg")) {
    unsigned quick=shell_equal(name,"quickrun");
    if(shell_equal(name,"run") || shell_equal(name,"open") || quick){
      while(arg[0]=='-' && (arg[1]=='d' || arg[1]=='c') && arg[2]==' '){
        if(arg[1]=='d')shell_debug=1;else launch_cli=1;
        arg+=3;while(*arg==' ')++arg;
      }
      name=arg;while(*arg && *arg!=' ')++arg;
      if(*arg)*arg++=0;while(*arg==' ')++arg;
    }
    unsigned path[128];kernel_file target;
    if(!*name || !shell_resolve_file(name,&target,1,path)){
      shell_error("Command or file not found.\n");return;
    }
    if(target.type==3 || (target.type==1?!fs_execute(&target):!fs_allowed(&target,0))){
      shell_error("Cannot open selection.\n");return;
    }
    unsigned *base=path;
    for(unsigned j=0;path[j];j++)if(path[j]=='/')base=path+j+1;
    for(unsigned j=0;arg[j];++j)if((!j || arg[j-1]==' ') && arg[j]=='-' && arg[j+1]=='c' &&
       (!arg[j+2] || arg[j+2]==' '))launch_cli=1;
    if(session_uid[SESSION]!=session_uid[9])launch_cli=1;
    if(launch_cli || shell_debug || quick || (target.type==1 && !shell_equal(path,"/sys/bin/setting") && (shell_equal(base,"compiler") ||
       base!=path+5 || path[1]!='u' || path[2]!='s' || path[3]!='r'))){
      reg_copy_text(shell_arguments,arg);shell_open_file(name,&target,quick,0);return;
    }
    if(windows[command_slot].kind!=8 || !wm_find(0)){
      shell_error("No application window available.\n");return;
    }
    reg_copy_text(launch_after[0].path,path);reg_copy_text(launch_after[0].args,arg);
    reg_copy_text(launch_after[0].folder,consoles[SESSION].cwd);
    launch_after[0].cli=0;launch_after[0].id=target.id;
    launch_after[0].from_window=1;launch_after[0].owner=windows[command_slot].pid;return;
  }
  if(shell_equal(name,"sudo")) {
    if(!*arg || bg) { shell_error("sudo NAME [ARGS] (foreground only)\n");return; }
    reg_copy_text(sudo_request[SESSION],arg);
    if(sudo_verified[SESSION] || !settings_has_password(&settings)) sudo_submit();
    else auth_phase[SESSION]=3u;
    return;
  }
  if(shell_equal(name,"fg") || shell_equal(name,"bg")) {
    int attach=name[0]=='f';
    aurora_word_t id=0u;
    for(aurora_word_t i=0u;arg[i];++i) {
      if(arg[i]<'0' || arg[i]>'9' || id>=PROCESS_COUNT) { id=0u;break; }
      id=id*10u+arg[i]-'0';
    }
    aurora.DisableInterrupt();
    unsigned token=SESSION>=2 && SESSION<=8?windows[SESSION-1].token:0;
    if(attach && !*arg){
      for(unsigned k=1;k<process_scan_end;k++)if(process_table[k].valid &&
        process_table[k].background && process_session[k]==SESSION && process_token[k]==token &&
        process_uid[k]==active_uid() && !wm_find(k))id=k;
    }
    if(!id || id>=PROCESS_COUNT || !process_table[id].valid ||
       (active_uid() && active_uid()!=process_uid[id])) {
      aurora.EnableInterrupt();shell_error("Invalid or inaccessible slot.\n");return;
    }
    volatile aurora_process_context *u=&process_table[id];
    aurora_word_t port=u->console;
    if(attach) {
      if(process_token[id]!=token || process_session[id]!=SESSION || wm_find(id) || !u->background || port!=shell_console || process_uid[id]!=active_uid() || foreground[port]) {
        aurora.EnableInterrupt();shell_error("Use fg on the original terminal as its owner.\n");return;
      }
      u->background=0u;foreground[port]=id;shell_stream(id);tick_policy_dirty=1u;
      if(background[port]==id) background[port]=0u;
      input_swallow_lf[port]=shell_skip_lf;console_prompt[port]=0u;
    } else if(process_token[id]==token && process_session[id]==SESSION && foreground[port]==id && kernel_admin_owner!=id) detach_console(id);
    else { aurora.EnableInterrupt();shell_error("Slot is not in foreground.\n");return; }
    aurora.EnableInterrupt();return;
  }
  if(shell_equal(name,"whoami") || shell_equal(name,"users")) {
    if(shell_equal(name,"whoami")) shell_put_words(active_uid()?active_home()+6u:settings.account);
    else {
      shell_put_words(settings.account);
      for(aurora_word_t i=1u;i<=16u;++i) if(home_id[i]) { console_putchar(' ');shell_put_words(user_home[i]+6u); }
    }
    console_putchar('\n');return;
  }
  if(active_uid() && ((shell_equal(name,"path") && *arg) || shell_equal(name,"halt") || shell_equal(name,"reboot") || shell_equal(name,"mount"))) {
    shell_error("Permission denied.\n");return;
  }
  if(shell_external_command(name)) {
    if(!fs_words) {
      if(shell_equal(name,"mount")) { kernel_boot_put_string(fs_mount()?"Storage mounted.\n":"Invalid storage image.\n");return; }
      if(shell_equal(name,"reboot")) kernel_reboot();
      if(shell_equal(name,"halt")) kernel_shutdown();
      shell_error("Storage unavailable; use mount, reboot or halt.\n");return;
    }
    aurora_word_t command[64],n=0u;const char *prefix="/sys/bin/";
    while(*prefix) command[n++]=*prefix++;
    for(aurora_word_t i=0u;name[i];++i) command[n++]=name[i];command[n]=0u;
    kernel_file executable;
    if(!fs_open(command,&executable) || executable.type!=1u) { shell_error("System command not found.\n");return; }
    reg_copy_text(shell_arguments,arg);shell_run_file(name,&executable,0u,bg);return;
  }
  if(shell_equal(name,"pwd")) { shell_put_words(consoles[SESSION].cwd);console_putchar('\n');return; }
  if(shell_equal(name,"cd")) {
    aurora_word_t absolute[128];kernel_file dir;
    if(!shell_absolute(*arg?arg:active_home(),absolute) || !fs_open(absolute,&dir) || dir.type!=3u || !fs_execute(&dir))
      shell_error("Directory not found.\n");
    else reg_copy_text(consoles[SESSION].cwd,absolute);
    return;
  }
  if(shell_equal(name,"path")) {
    if(!*arg) { shell_put_words(shell_search_path);console_putchar('\n'); }
    else if(shell_equal(arg,"reload")) { if(shell_path_load())kernel_boot_put_string("PATH reloaded.\n");else shell_error("Invalid /sys/path; previous PATH retained.\n"); }
    else { if(shell_path_save(arg))kernel_boot_put_string("PATH saved.\n");else shell_error("Invalid PATH or save failed.\n"); }
    return;
  }
  if(shell_equal(name,"history")) {
    if(shell_equal(arg,"-c")) { history_count=history_next=0u;return; }
    for(aurora_word_t i=0u;i<history_count;++i) { kernel_console_put_uint(i+1u);kernel_boot_put_string("  ");shell_put_words(&shell_history[shell_history_slot(i)]);console_putchar('\n'); }
    return;
  }
  if(shell_equal(name,"logout") || shell_equal(name,"login") || shell_equal(name,"su")) {
    if(shell_equal(name,"su") && !*arg) arg=settings.account;
    if(shell_equal(name,"logout") && *arg) { shell_error("logout takes no arguments.\n");return; }

    if(*arg) {
      auth_uid[SESSION]=account_lookup(arg);auth_name_ok[SESSION]=auth_uid[SESSION]<=16u;
    }
    sudo_verified[SESSION]=0u;
    auth_phase[SESSION]=*arg?2u:1u;history_count=history_next=0u;
    if(*arg && !auth_uid[SESSION] && !settings_has_password(&settings)) auth_accept(shell_console);
    for(aurora_word_t i=0u;i<SHELL_HISTORY_LIMIT*64u;++i) shell_history[i]=0u;
    return;
  }
  kernel_file file;
  if(shell_equal(name,"run") || shell_equal(name,"quickrun") || shell_equal(name,"open")) {
    aurora_word_t quick=shell_equal(name,"quickrun");
    while(arg[0]=='-' && (arg[1]=='d' || arg[1]=='c') && arg[2]==' ') {
      if(arg[1]=='d') shell_debug=1u;else launch_cli=1u;
      arg+=3u;while(*arg==' ') ++arg;
    }
    aurora_word_t *rest=arg;while(*rest && *rest!=' ') ++rest;
    if(*rest) *rest++=0u;while(*rest==' ') ++rest;reg_copy_text(shell_arguments,rest);
    if(!*arg || !shell_open(arg,&file,1)) { shell_error("Program or file not found.\n");return; }
    shell_open_file(arg,&file,quick,bg);return;
  }
  if(!shell_open(name,&file,1)) { shell_error("Command or file not found.\n");return; }
  reg_copy_text(shell_arguments,arg);shell_open_file(name,&file,0u,bg);
}
#include "shell_edit.h"
__attribute__((noinline,optnone)) static void shell_service_one(void) {
  if(shell_fs_busy) return;
  if(foreground[shell_console]) return;
  if(!shell_console && command_slot) {
    unsigned i=command_slot,p=windows[i].pid;
    unsigned sid=SESSION;
    if(!command_fresh[i] && auth_delay[sid]){
      if(aurora.Read(AURORA_TIMER_DEVICE)-auth_delay_start[sid]<3000)return;
      auth_delay[sid]=0;
    }
    if(auth_phase[sid] && !command_ready){
      unsigned ch;
      aurora.DisableInterrupt();int got=dequeue_keyboard_word(&ch);aurora.EnableInterrupt();
      if(!got)return;
      if(ch==10 && shell_skip_lf){shell_skip_lf=0;return;}
      shell_skip_lf=ch==13;
      if(ch==27 && auth_phase[sid]==3){auth_clear_line();auth_phase[sid]=0;sudo_request[sid][0]=0;}
      else if(ch==10 || ch==13){
        console_putchar(10);shell_fs_busy=1;
        if(auth_phase[sid]==3)sudo_submit();else auth_submit();
        shell_fs_busy=0;
        if(foreground[0])return;
        if(auth_phase[sid]){auth_prompt();return;}
      }else{
        if((ch==8 || ch==127) && shell_length){
          shell_line[--shell_length]=0;if(auth_phase[sid]==1)console_putchar(8);
        }else if(ch>=32 && ch<=126){
          if(shell_length<63){shell_line[shell_length++]=ch;shell_line[shell_length]=0;
            if(auth_phase[sid]==1)console_putchar(ch);}
          else shell_overflow=1;
        }
        return;
      }
    }
    if(command_power) {
      if(command_power==1)kernel_shutdown();
      if(command_power==2)kernel_reboot();
      aurora.DisableInterrupt();
      unsigned switching=command_power==4;
      wm_launch_error=0;
      command_power=command_ready=command_slot=wallpaper_uid=wm_scene=wm_stage=0;
      if(switching && desktop_slot)mark_user_not_runnable(windows[desktop_slot].pid);
      if(!switching)for(unsigned j=1;j<=7;++j) {
        unsigned pid=windows[j].pid;
        if(pid && process_uid[pid]==session_uid[9])mark_user_not_runnable(pid);
      }
      desktop_ready=0;desktop_idle=0;
      wm_pending=0;graphics_owner=0;kernel_graphics_display(0);graphics_logo_needed=1;
      auth_phase[0]=1;sudo_verified[0]=0;history_count=history_next=0;
      console_banner[0]=console_prompt[0]=1;keyboard_read=keyboard_write;
      aurora.EnableInterrupt();
      kernel_boot_put_string(switching?"Switch user.\n":"Signed out.\n");return;
    }
    if(command_ready) {
      command_ready=0;shell_fs_busy=1;
      if(command_fresh[i]){command_fresh[i]=0;
        auth_phase[sid]=auth_delay[sid]=sudo_verified[sid]=auth_name_ok[sid]=0;
        sudo_request[sid][0]=0;reg_copy_text(session_paths[sid],session_paths[9]);
        reg_copy_text(consoles[SESSION].cwd,(const unsigned*)process_table[p].cwd);
        history_count=history_next=shell_skip_lf=0;
      }
      reg_copy_text(shell_line,command_line);
      if(wm_edit) {
        wm_edit=0;shell_length=0;while(shell_line[shell_length])++shell_length;
        unsigned pos=command_pos[i];if(pos>shell_length)pos=shell_length;
        if(wm_key==9) {
          unsigned old=caret[0];caret[0]=pos;edit_complete();pos=caret[0];caret[0]=old;
        } else {
          unsigned n=pos;if(n>history_count)n=history_count;
          if(!n)reg_copy_text(draft[SESSION],shell_line);
          if(wm_key==16 && n<history_count)++n;
          if(wm_key==14 && n)--n;
          if(n)reg_copy_text(shell_line,&shell_history[shell_history_slot(n-1)]);
          else if(history_count)reg_copy_text(shell_line,draft[SESSION]);
          pos=n;
        }
        unsigned listing=wm_key==9 && command_size[i] && command_output[i][0]==10;
        if(!listing)command_size[i]=0;
        capture_char(1);capture_char(pos);
        for(unsigned k=0;shell_line[k];++k)capture_char(shell_line[k]);
        command_pos[i]=0;
      } else shell_execute();
      shell_fs_busy=0;
      if(foreground[0] || command_power)return;
      if(auth_phase[sid]){
        auth_clear_line();shell_skip_lf=0;auth_prompt();
        aurora.DisableInterrupt();shell_stream(0);aurora.EnableInterrupt();return;
      }
    }
    if(!jobs[0].active) {
      aurora.DisableInterrupt();
      if(p && process_table[p].valid && !auth_phase[sid])wm_activate(i);
      command_slot=command_child=0;
      aurora.EnableInterrupt();return;
    }
  }
  if(launch_after[shell_console].ready) {
    desktop_dispatch=!shell_console && !launch_after[shell_console].cli;
    shell_fs_busy=1u;
    kernel_file file;
    aurora_word_t *path=launch_after[shell_console].path;
    launch_cli=launch_after[shell_console].cli;
    shell_launch_id=shell_launch_path[0]=shell_arguments[0]=shell_debug=0u;
    if(launch_after[shell_console].from_window)
      reg_copy_text(shell_arguments,launch_after[shell_console].args);
    if(!settings_invalid && !auth_phase[SESSION] && fs_open(path,&file) &&
       file.id==launch_after[shell_console].id) {
      if(!shell_console && !launch_cli && shell_equal(path,"/usr/compiler") && file.type==1 && fs_execute(&file)){
        const unsigned *term=(const unsigned*)"/usr/terminal";
        kernel_file terminal;
        if(fs_open(term,&terminal) && terminal.type==1){
          reg_copy_text(shell_arguments,path);launch_after[0].from_window=1;
          shell_run_file(term,&terminal,0,0);
        }else shell_error("Terminal not found.\n");
      }else shell_open_file(path,&file,0u,0u);
    }
    else shell_error("Cannot open selection. Refresh the directory.\n");
    launch_after[shell_console].from_window=0;
    desktop_dispatch=0;launch_after[shell_console].ready=0u;
    shell_fs_busy=0u;
    if(foreground[shell_console]) return;
  }
  /* No browser was available, so launch one through the normal loader. */
  if(launch_after[shell_console].restore) {
    launch_after[shell_console].restore=0u;
    if(!settings_invalid && !auth_phase[SESSION] && !desktop_slot && !desktop_ready) {
      shell_fs_busy=1u;
      kernel_file app;
      const aurora_word_t *browser=(const aurora_word_t*)"/usr/explorer";
      shell_launch_id=shell_launch_path[0]=shell_debug=launch_cli=0u;
      reg_copy_text(shell_arguments,launch_after[shell_console].folder);
      if(fs_open(browser,&app) && app.type==1u) shell_run_file(browser,&app,0u,0u);
      shell_fs_busy=0u;
      if(foreground[shell_console]) return;
    }
  }
  if(!shell_console && wm_pending && !command_slot && !auth_phase[0]) {
    aurora.DisableInterrupt();
    unsigned slot=wm_top(0,0);
    if(!slot) slot=wm_top(0,1);
    if(!slot) wm_pending=0;
    else if(!aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE) &&
            !graphics_owner) wm_activate(slot);
    aurora.EnableInterrupt();
    if(slot) return;
  }
  if(jobs[shell_console].active && !jobs[shell_console].pid) {
    shell_fs_busy=1u;pipe_continue();shell_fs_busy=0u;
    if(foreground[shell_console] || (!shell_console && command_slot)) return;
  }
  if(settings_invalid && shell_console) {
    if(shell_needs_banner) { shell_needs_banner=0u; shell_error("Remote console locked: invalid setting file. Local recovery required.\n"); }
    aurora.DisableInterrupt(); telnet_read=telnet_write; aurora.EnableInterrupt(); return;
  }
  if(auth_delay[SESSION] && aurora.Read(AURORA_TIMER_DEVICE)-auth_delay_start[SESSION]>=3000u)
    auth_delay[SESSION]=0u;
  if(!shell_console && !desktop_ready && !auth_phase[0] && !settings_invalid && fs_words){
    desktop_ready=1;session_uid[9]=session_uid[0];
    news_count=news_tail=wm_clip_size=0;
    for(unsigned q=0;q<5;++q)links[q*128]=0;
    desktop_notify(0,0,0);
    reg_copy_text(consoles[9].cwd,active_home());
    login_dirty=graphics_logo_needed=0;
    desktop_dispatch=1;

    kernel_file app;const unsigned *exe=(const unsigned*)"/usr/explorer";
    shell_fs_busy=1;
    if(fs_open(exe,&app) && app.type==1 && !fs_owner(app.id)){
      shell_launch_id=shell_launch_path[0]=shell_debug=launch_cli=0;
      shell_arguments[0]='@';shell_arguments[1]=0;
      shell_run_file(exe,&app,0,0);
    }
    desktop_dispatch=shell_fs_busy=0;
    if(foreground[0])return;
  }
  if (shell_needs_prompt && !auth_delay[SESSION]) {
    caret[shell_console]=0u;shell_utf[shell_console].left=0;
    shell_length = shell_overflow = 0u; shell_line[0] = 0u;
    if(auth_phase[SESSION]) {auth_clear_line();if(!shell_console)login_pos=login_start=0;}
    shell_needs_prompt = 0u;
    aurora_word_t last=console_last[shell_console];
    if(last && last!='\n' && last!='\f') console_putchar('\n');
    if (shell_needs_banner) { shell_needs_banner = 0u; shell_banner(); }
    shell_prompt();
    if(!shell_console && !desktop_ready && !graphics_owner && (auth_phase[0] || login_dirty)) {login_paint();login_edit();login_dirty=0;}
  }
  if(!shell_console && desktop_idle && desktop_slot && !auth_phase[0]){
    unsigned m=aurora.Read(0x04000001u);
    if((m&0x900000u)!=0x900000u)desktop_pressed=0;
    if(!desktop_pressed && (m&0x900000)==0x900000 && (m&1023)<864 && (m/1024%1024)<576){
      desktop_pressed=1;
      aurora.DisableInterrupt();desktop_click=m;wm_activate(desktop_slot);aurora.EnableInterrupt();return;
    }
  }else if(!desktop_ready)login_poll();
  aurora_word_t c;
  aurora.DisableInterrupt();
  int got=0;
  if(shell_console) {
    if(telnet_read!=telnet_write) {
      c=telnet_queue[telnet_read]; telnet_read=(telnet_read+1u)%TELNET_QUEUE_SIZE; got=1;
    }
  } else got=dequeue_keyboard_word(&c);
  aurora.EnableInterrupt();
  if (!got) return;
  if(auth_delay[SESSION]) return;
  if(!shell_console && c>=245 && c<=254){
    if(!auth_phase[0] && desktop_idle && desktop_slot){
      unsigned action=shortcut_action(c-244);
      if(action){
        aurora.DisableInterrupt();desktop_click=0x1000000u+action;
        wm_activate(desktop_slot);aurora.EnableInterrupt();
      }
    }
    return;
  }
  if(!auth_phase[SESSION] && shell_edit_key(c)) return;
  if(c==13u || c==10u || c==21u) browse[shell_console]=esc[shell_console]=0u;
  if (c == '\n' && shell_skip_lf) { shell_skip_lf = 0u; return; }
  shell_skip_lf = c == '\r';
  if (c == '\r' || c == '\n') {
    console_putchar('\n'); shell_line[shell_length] = 0;
    shell_needs_prompt = 1u;
    if(auth_phase[SESSION]) {
      if(!shell_console)login_dirty=1;
      shell_fs_busy=1u;tick_policy_dirty=1u; if(auth_phase[SESSION]==3u) sudo_submit();else auth_submit(); shell_fs_busy=0u;tick_policy_dirty=1u;
      if(!shell_console && !desktop_ready && auth_delay[0])login_paint();
    } else if (shell_overflow) shell_error("Command too long.\n");
    else {
      /* SYSTEM operations may be preempted by user FS syscalls. Reserve the
       * shared metadata workspace until the entire command has completed. */
      shell_fs_busy=1u;tick_policy_dirty=1u; shell_execute(); shell_fs_busy=0u;tick_policy_dirty=1u;
    }
  } else if (c == 27u || c == 21u) {
    if(auth_phase[SESSION]) {
      auth_phase[SESSION]=auth_phase[SESSION]==3u?0u:1u;
      sudo_request[SESSION][0]=0u;auth_clear_line();if(!shell_console){login_pos=login_start=0;login_paint();}
    }
    caret[shell_console]=0u;
    shell_length = shell_overflow = 0u; shell_line[0] = 0u;
    kernel_boot_put_string("\nCommand cancelled.\n"); shell_prompt();
  } else if(!shell_console && auth_phase[0]) {login_key(c);return;
  } else if (c == 8u || c == 127u) {
    if (shell_length && !shell_overflow) {
      shell_line[--shell_length]=0u;
      if(auth_phase[SESSION]<2u) kernel_boot_put_string("\b \b");
    }
  } else if (c >= 32u && c <= 126u) {
    if (shell_length < 63u && !shell_overflow) {
      shell_line[shell_length++] = c;
      if(auth_phase[SESSION]<2u) console_putchar(c);
    }
    else shell_overflow = 1u;
  }
  if(!shell_console && auth_phase[0] && c!=10 && c!=13)login_edit();
}
static void shell_service(void) {
  shell_servicing=1u;
  shell_console=0u; shell_service_one();
  shell_console=1u; shell_service_one();
  shell_servicing=0u;
}
#undef shell_line
#undef shell_history
#undef shell_length
#undef shell_overflow
#undef shell_skip_lf
#undef history_count
#undef history_next
#undef shell_needs_prompt
#undef shell_needs_banner
#endif
