#ifndef AURORA_KERNEL_CONSOLE_WRITE_H
#define AURORA_KERNEL_CONSOLE_WRITE_H

/* Internal kernel implementation. The including translation unit provides
 * aurora, the user-address validator and the shared syscall constants. */
static aurora_status_t kernel_console_write_words(aurora_word_t address,
                                                  aurora_word_t count) {
  /* The caller has already validated the span and suppressed background
   * stdout. Its console is immutable for this syscall, even across ticks.
   * Avoid repeating the process/notice/renderer routing for every character. */
  aurora_word_t port=user_console;
  if(jobs[port].pid==current_process && jobs[port].capture) {
    for(aurora_word_t i=0;i<count;++i) pipe_char(port,aurora.Read(address+i)&255u);
    return count;
  }
  if(command_slot && command_child==current_process) {
    for(unsigned i=0;i<count;++i)capture_char(aurora.Read(address+i)&255u);
    return count;
  }
  if(count) console_last[user_console]=aurora.Read(address+count-1u)&0xffu;
  if (!user_console) {
    for (aurora_word_t i = 0u; i < count; ++i)
      aurora.io.PutChar(aurora.Read(address + i) & 0xffu);
  } else if (user_console) {
    for (aurora_word_t i = 0u; i < count; ++i) {
      aurora_word_t c=aurora.Read(address+i)&0xffu;
      if(c=='\n') kernel_telnet_putchar('\r');
      kernel_telnet_putchar(c);
    }
  }
  return (aurora_status_t)count;
}

/* Validate the complete bounded span before producing any output. All
 * addresses here are CPU word addresses, not host byte addresses. */
__attribute__((noinline, optnone)) static aurora_status_t
kernel_console_write(aurora_word_t address, aurora_word_t count,
                     aurora_word_t discard) {
  if (count > AURORA_CONSOLE_WRITE_MAX)
    return AURORA_EINVAL;
  if (count == 0u)
    return 0;
  if (!is_user_read_address(address))
    return AURORA_EFAULT;
  aurora_word_t end = address + count - 1u;
  if (end < address || !is_user_read_address(end))
    return AURORA_EFAULT;
  /* Do not cross from one user memory device to another. */
  if (address < AURORA_URAM_BEGIN && end >= AURORA_URAM_BEGIN)
    return AURORA_EFAULT;
  /* A background sink accepts the complete valid span without device I/O
   * or buffer reads. In particular, buffered callers still see full success. */
  if (discard) return (aurora_status_t)count;
  return kernel_console_write_words(user_physical(address), count);
}

/* Telnet has the same bounded user-buffer contract as console Write. */
__attribute__((noinline, optnone)) static aurora_status_t
kernel_telnet_write(aurora_word_t address, aurora_word_t count) {
  if (count > AURORA_CONSOLE_WRITE_MAX) return AURORA_EINVAL;
  if (count == 0u) return 0;
  if (!is_user_read_address(address)) return AURORA_EFAULT;
  aurora_word_t end = address + count - 1u;
  if (end < address || !is_user_read_address(end)) return AURORA_EFAULT;
  if (address < AURORA_URAM_BEGIN && end >= AURORA_URAM_BEGIN) return AURORA_EFAULT;
  address=user_physical(address);
  for (aurora_word_t i = 0u; i < count; ++i)
    kernel_telnet_putchar(aurora.Read(address + i));
  return (aurora_status_t)count;
}

#endif
