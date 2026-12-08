#ifndef AURORA_KERNEL_SHELL_H
#define AURORA_KERNEL_SHELL_H
#include "loader.h"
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
static shell_session consoles[2] __attribute__((section(".noinit")));
#define shell_line (consoles[shell_console].line)
#define shell_history (consoles[shell_console].history)
#define shell_length (consoles[shell_console].length)
#define shell_overflow (consoles[shell_console].overflow)
#define shell_skip_lf (consoles[shell_console].skip_lf)
#define history_count (consoles[shell_console].count)
#define history_next (consoles[shell_console].next)
#define shell_needs_prompt (console_prompt[shell_console])
#define shell_needs_banner (console_banner[shell_console])
static volatile aurora_word_t boot_report_pending,shell_servicing;
static aurora_word_t shell_launch_path[128],shell_launch_id;
static aurora_word_t shell_arguments[128],shell_debug;
static void shell_put_words(const aurora_word_t *p) {
  while (*p) console_putchar(*p++);
}
static int shell_equal(const aurora_word_t *a, const char *b) {
  while (*a && *a == *b) { ++a; ++b; }
  return *a == *b;
}
#include "settings.h"
#include "shell_paths.h"
static void shell_prompt(void) {
  if(auth_phase[shell_console]) auth_prompt();
  else {
    shell_put_words(settings.account);
    kernel_boot_put_string(shell_console?"@aurora-remote:":"@aurora:");
    const aurora_word_t *cwd=consoles[shell_console].cwd;
    const char *home=AURORA_HOME_DIRECTORY;aurora_word_t n=0u;
    while(home[n] && cwd[n]==(aurora_word_t)home[n]) ++n;
    if(!home[n] && (!cwd[n] || cwd[n]=='/')) { console_putchar('~');shell_put_words(cwd+n); }
    else shell_put_words(cwd);
    kernel_boot_put_string(" > ");
  }
}
static void shell_banner(void) {
  if(!screen_terminal_enabled && !graphics_owner && graphics_logo_needed) console_screen_logo();
  if(boot_report_pending && !shell_console && settings.screen) screen_terminal_switch(1u);
  kernel_boot_put_string(shell_console?"Aurora-32 Remote System Console\n":"Aurora-32 System Console\n");
  if (boot_report_pending && !shell_console) {
    kernel_boot_put_string("BIOS startup: ");
    kernel_console_put_uint(aurora.Read(AURORA_TIMER_DEVICE));
    kernel_boot_put_string(" ms since reset.\n");
    boot_report_pending = 0u;
  }
  if (!fs_words) kernel_boot_put_string("Storage unavailable. Load image; mount.\n");
}
static void shell_initialize(void) {
  for(aurora_word_t i=0u;i<2u;++i) {
    consoles[i].length=consoles[i].overflow=consoles[i].skip_lf=0u;
    consoles[i].count=consoles[i].next=0u; consoles[i].line[0]=0u;
    reg_copy_text(consoles[i].cwd,(const aurora_word_t*)AURORA_HOME_DIRECTORY);
  }
  kernel_self_test(0u);
  settings_load();
  reg_copy_text(shell_search_path,(const aurora_word_t*)"/sys/bin:/usr");
  if(!shell_path_load()) kernel_boot_put_string("Invalid /sys/path; using default search path.\n");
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
  if (!n || n > history_count) { kernel_boot_put_string("No such history item.\n"); return 0; }
  aurora_word_t offset = shell_history_slot(n - 1u);
  for (aurora_word_t i = 0; i < 64u; ++i) shell_line[i] = shell_history[offset + i];
  shell_put_words(shell_line); console_putchar('\n'); return 1;
}
static void shell_record_history(void) {
  for (aurora_word_t i = 0; i < 64u; ++i) shell_history[history_next * 64u + i] = shell_line[i];
  history_next = (history_next + 1u) % SHELL_HISTORY_LIMIT;
  if (history_count < SHELL_HISTORY_LIMIT) ++history_count;
}
__attribute__((noinline,optnone)) static void
shell_run_file(const aurora_word_t *name, const kernel_file *file,aurora_word_t quick,aurora_word_t bg) {
  if(!bg && foreground[shell_console]) {
    kernel_boot_put_string("Terminal slot busy. Use ps or kill SLOT.\n"); return;
  }
  aurora_word_t pid=1u;
  while(pid<PROCESS_COUNT && process_table[pid].valid) ++pid;
  if(pid==PROCESS_COUNT) { kernel_boot_put_string("All user process slots are busy (32).\n"); return; }
  if(file->type!=1u) { kernel_boot_put_string("Not an executable. Use cat or editor.\n"); return; }
  if(shell_debug) { kernel_boot_put_string("Loading ");shell_put_words(name);console_putchar('\n'); }
  aurora_word_t start = aurora.Read(AURORA_TIMER_DEVICE);
  loader_verbose=shell_debug;loader_started=start;loader_reported=loader_last_label=0u;
  aurora_word_t entry = loader_load(file, quick?2u:1u,pid);
  if (!entry) {
    kernel_boot_put_string("Load failed: format/ABI/checksum/range or UROM write verification.\n"); return;
  }
  if(shell_debug || loader_reported) {
    kernel_boot_put_string("Ready in ");kernel_console_put_uint(aurora.Read(AURORA_TIMER_DEVICE)-start);kernel_boot_put_string(" ms.\n");
  }
  /* Publish only with IE clear, return all shell frames before scheduling. */
  aurora.DisableInterrupt();
  if(!bg) input_swallow_lf[shell_console]=shell_skip_lf;
  initialize_user_process(pid,entry,shell_console,bg,name);
  process_table[pid].capabilities=fs_read(file,12u);
  process_table[pid].debug_launch=shell_debug;
  for(aurora_word_t i=0u;i<128u;++i) { process_table[pid].arguments[i]=shell_arguments[i];if(!shell_arguments[i]) break; }
  if(shell_launch_path[0]) {
    for(aurora_word_t i=0u;i<128u;++i) { process_table[pid].launch_file[i]=shell_launch_path[i];if(!shell_launch_path[i]) break; }
    if(shell_launch_id) process_table[pid].file_refs[shell_launch_id]=1u;
  }
  for(aurora_word_t i=0u;i<128u;++i) {
    aurora_word_t c=consoles[shell_console].cwd[i]; process_table[pid].cwd[i]=c;
    if(!c) break;
  }
  /* Pin the source file, as well as files opened by later syscalls. */
  process_table[pid].file_refs[file->id]=1u;
  if(shell_debug) {
    kernel_boot_put_string("Started slot=");kernel_console_put_uint(pid);
    kernel_boot_put_string(" base=");kernel_console_put_uint(process_table[pid].bank_base);kernel_boot_put_string(" limit=");kernel_console_put_uint(process_table[pid].memory_limit);kernel_boot_put_string(bg?" background\n":" foreground\n");
  }
  shell_needs_prompt = bg?1u:0u;
}
static const char *shell_format_class(aurora_word_t format) {
  switch(format) { case 2u:return "text";case 3u:return "source";case 4u:return "music";
    case 5u:return "registry";case 6u:return "config";default:return "binary"; }
}
static int shell_external_command(const aurora_word_t *name) {
  const char *names="ls programs tree cat mkdir touch rm rename mv stat verify df mount ps kill uptime echo about version netstat mem devices selftest clear halt setting help passwd color bgcolor fontsize perf";
  while(*names) {
    aurora_word_t i=0u;while(names[i] && names[i]!=' ' && name[i]==(aurora_word_t)names[i]) ++i;
    if(!name[i] && (!names[i] || names[i]==' ')) return 1;
    while(*names && *names!=' ') ++names;if(*names) ++names;
  }
  return 0;
}
static void shell_open_file(const aurora_word_t *name,const kernel_file *file,aurora_word_t quick,aurora_word_t bg) {
  if(file->type==1u) { shell_run_file(name,file,quick,bg);return; }
  if(file->type==3u) { kernel_boot_put_string("Directory: use cd or ls.\n");return; }
  if(bg) { kernel_boot_put_string("Open documents in the foreground.\n");return; }
  if(!registry_load()) { kernel_boot_put_string("Cannot read file associations.\n");return; }
  aurora_word_t key[64],n=0u;const char *prefix="filetypes/extensions/";
  while(*prefix) key[n++]=*prefix++;
  aurora_word_t dot=128u;for(aurora_word_t i=0u;name[i];++i) { if(name[i]=='/') dot=128u;else if(name[i]=='.') dot=i+1u; }
  const aurora_word_t *kind=(const aurora_word_t*)shell_format_class(fs_format(file));
  if(dot<128u) {
    aurora_word_t j=dot;while(name[j] && n<63u) key[n++]=name[j++];key[n]=0u;
    int i=registry_find(&registry,key);if(i>=0 && registry.values[i][0]) kind=registry.values[i];
  }
  n=0u;prefix="filetypes/";while(*prefix) key[n++]=*prefix++;
  aurora_word_t i=0u;while(kind[i] && n<53u) key[n++]=kind[i++];
  if(kind[i]) { kernel_boot_put_string("Invalid file class.\n");return; }
  prefix="/handler";while(*prefix) key[n++]=*prefix++;key[n]=0u;
  int index=registry_find(&registry,key);
  if(index<0 || !registry.values[index][0]) { kernel_boot_put_string("No application associated with this format.\n");return; }
  const aurora_word_t *handler=registry.values[index];
  kernel_file app;
  if(!shell_open(handler,&app,1) || app.type!=1u) { kernel_boot_put_string("Associated application not found.\n");return; }
  if(!shell_absolute(name,shell_launch_path)) { kernel_boot_put_string("Path too long.\n");return; }
  shell_launch_id=file->id;
  reg_copy_text(shell_arguments,shell_launch_path);
  shell_run_file(handler,&app,0u,0u);
}
/* The shell owns session state and launches executables. Command logic lives
 * under /sys/bin; only recovery operations work without a mounted image. */
__attribute__((noinline)) static void shell_execute(void) {
  shell_launch_path[0]=shell_launch_id=shell_arguments[0]=shell_debug=0u;
  if(!shell_expand_history()) return;
  aurora_word_t *name=shell_line;while(*name==' ') ++name;
  aurora_word_t length=0u;while(name[length]) ++length;
  while(length && name[length-1u]==' ') name[--length]=0u;
  if(!length) return;
  if(settings_invalid) {
    if(!fs_words && shell_equal(name,"mount")) {
      if(fs_mount()) { settings_load();(void)shell_path_load();kernel_boot_put_string("Storage mounted.\n"); }
      else kernel_boot_put_string("Invalid storage image.\n");
      return;
    }
    if(shell_equal(name,"setting reset")) {
      kernel_boot_put_string(settings_reset_defaults()==AURORA_OK?"Settings reset; login disabled.\n":"Settings reset failed.\n");return;
    }
    if(shell_equal(name,"setting")) { kernel_boot_put_string("Registry damaged. Use setting reset locally.\n");return; }
    if(shell_equal(name,"halt")) kernel_shutdown();
    kernel_boot_put_string("Recovery: mount, setting reset, setting, or halt.\n");return;
  }
  int sensitive=(name[0]=='p' && name[1]=='a' && name[2]=='s' && name[3]=='s') ||
                (name[0]=='s' && name[1]=='e' && name[2]=='t' && name[3]=='t');
  if(!shell_equal(name,"history") && !sensitive) shell_record_history();
  aurora_word_t bg=0u;
  if(name[length-1u]=='&') {
    bg=1u;name[--length]=0u;while(length && name[length-1u]==' ') name[--length]=0u;
    if(!length) return;
  }
  aurora_word_t *arg=name;while(*arg && *arg!=' ') ++arg;
  if(*arg) *arg++=0u;while(*arg==' ') ++arg;
  if(shell_external_command(name)) {
    if(!fs_words) {
      if(shell_equal(name,"mount")) { kernel_boot_put_string(fs_mount()?"Storage mounted.\n":"Invalid storage image.\n");return; }
      if(shell_equal(name,"halt")) kernel_shutdown();
      kernel_boot_put_string("Storage unavailable; use mount or halt.\n");return;
    }
    aurora_word_t command[64],n=0u;const char *prefix="/sys/bin/";
    while(*prefix) command[n++]=*prefix++;
    for(aurora_word_t i=0u;name[i];++i) command[n++]=name[i];command[n]=0u;
    kernel_file executable;
    if(!fs_open(command,&executable) || executable.type!=1u) { kernel_boot_put_string("System command not found.\n");return; }
    reg_copy_text(shell_arguments,arg);shell_run_file(name,&executable,0u,bg);return;
  }
  if(shell_equal(name,"pwd")) { shell_put_words(consoles[shell_console].cwd);console_putchar('\n');return; }
  if(shell_equal(name,"cd")) {
    aurora_word_t absolute[128];kernel_file dir;
    if(!shell_absolute(*arg?arg:(const aurora_word_t*)AURORA_HOME_DIRECTORY,absolute) || !fs_open(absolute,&dir) || dir.type!=3u)
      kernel_boot_put_string("Directory not found.\n");
    else reg_copy_text(consoles[shell_console].cwd,absolute);
    return;
  }
  if(shell_equal(name,"path")) {
    if(!*arg) { shell_put_words(shell_search_path);console_putchar('\n'); }
    else if(shell_equal(arg,"reload")) kernel_boot_put_string(shell_path_load()?"PATH reloaded.\n":"Invalid /sys/path; previous PATH retained.\n");
    else kernel_boot_put_string(shell_path_save(arg)?"PATH saved.\n":"Invalid PATH or save failed.\n");
    return;
  }
  if(shell_equal(name,"history")) {
    for(aurora_word_t i=0u;i<history_count;++i) { kernel_console_put_uint(i+1u);kernel_boot_put_string("  ");shell_put_words(&shell_history[shell_history_slot(i)]);console_putchar('\n'); }
    return;
  }
  if(shell_equal(name,"console")) {
    if(shell_console) { kernel_boot_put_string("Use console locally.\n");return; }
    if(!shell_equal(arg,"screen") && !shell_equal(arg,"device")) { kernel_boot_put_string("console screen|device\n");return; }
    if(!screen_terminal_switch(shell_equal(arg,"screen"))) { kernel_boot_put_string("Screen busy.\n");return; }
    shell_needs_banner=1u;return;
  }
  if(shell_equal(name,"logout")) {
    if(!settings.login[shell_console]) { kernel_boot_put_string("Login disabled.\n");return; }
    auth_phase[shell_console]=1u;history_count=history_next=0u;
    for(aurora_word_t i=0u;i<SHELL_HISTORY_LIMIT*64u;++i) shell_history[i]=0u;
    return;
  }
  kernel_file file;
  if(shell_equal(name,"run") || shell_equal(name,"quickrun") || shell_equal(name,"open")) {
    aurora_word_t quick=shell_equal(name,"quickrun");
    if(arg[0]=='-' && arg[1]=='d' && arg[2]==' ') { shell_debug=1u;arg+=3u;while(*arg==' ') ++arg; }
    aurora_word_t *rest=arg;while(*rest && *rest!=' ') ++rest;
    if(*rest) *rest++=0u;while(*rest==' ') ++rest;reg_copy_text(shell_arguments,rest);
    if(!*arg || !shell_open(arg,&file,1)) { kernel_boot_put_string("Program or file not found.\n");return; }
    shell_open_file(arg,&file,quick,bg);return;
  }
  if(!shell_open(name,&file,1)) { kernel_boot_put_string("Command or file not found.\n");return; }
  reg_copy_text(shell_arguments,arg);shell_open_file(name,&file,0u,bg);
}
__attribute__((noinline,optnone)) static void shell_service_one(void) {
  if(shell_fs_busy) return;
  if(foreground[shell_console]) return;
  if(settings_invalid && shell_console) {
    if(shell_needs_banner) { shell_needs_banner=0u; kernel_boot_put_string("Remote console locked: invalid setting file. Local recovery required.\n"); }
    aurora.DisableInterrupt(); telnet_read=telnet_write; aurora.EnableInterrupt(); return;
  }
  if(auth_delay[shell_console] && aurora.Read(AURORA_TIMER_DEVICE)-auth_delay_start[shell_console]>=3000u)
    auth_delay[shell_console]=0u;
  if (shell_needs_prompt && !auth_delay[shell_console]) {
    shell_length = shell_overflow = 0u; shell_line[0] = 0u;
    if(auth_phase[shell_console]) auth_clear_line();
    shell_needs_prompt = 0u;
    if (shell_needs_banner) { shell_needs_banner = 0u; shell_banner(); }
    shell_prompt();
  }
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
  if(auth_delay[shell_console]) return;
  if (c == '\n' && shell_skip_lf) { shell_skip_lf = 0u; return; }
  shell_skip_lf = c == '\r';
  if (c == '\r' || c == '\n') {
    console_putchar('\n'); shell_line[shell_length] = 0;
    shell_needs_prompt = 1u;
    if(auth_phase[shell_console]) {
      shell_fs_busy=1u;tick_policy_dirty=1u; auth_submit(); shell_fs_busy=0u;tick_policy_dirty=1u;
    } else if (shell_overflow) kernel_boot_put_string("Command too long.\n");
    else {
      /* SYSTEM operations may be preempted by user FS syscalls. Reserve the
       * shared metadata workspace until the entire command has completed. */
      shell_fs_busy=1u;tick_policy_dirty=1u; shell_execute(); shell_fs_busy=0u;tick_policy_dirty=1u;
    }
  } else if (c == 27u || c == 21u) {
    if(auth_phase[shell_console]) {
      auth_phase[shell_console]=1u;
      auth_clear_line();
    }
    shell_length = shell_overflow = 0u; shell_line[0] = 0u;
    kernel_boot_put_string("\nCommand cancelled.\n"); shell_prompt();
  } else if (c == 8u || c == 127u) {
    if (shell_length && !shell_overflow) {
      shell_line[--shell_length]=0u;
      if(auth_phase[shell_console]<2u) kernel_boot_put_string("\b \b");
    }
  } else if (c >= 32u && c <= 126u) {
    if (shell_length < 63u && !shell_overflow) {
      shell_line[shell_length++] = c;
      if(auth_phase[shell_console]<2u) console_putchar(c);
    }
    else shell_overflow = 1u;
  }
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
