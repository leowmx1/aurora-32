#pragma once
/* ASFS sizes are counts of 32-bit words. A whole device fits in 64 MiB.
 * Format backwards in URAM so callers can pass the result to console Write.
 * The returned pointer is valid until the next call in this process. */
static const char *aurora_size(aurora_word_t words) {
  static char text[16];
  unsigned i=15u;
  text[i]=0;
  text[--i]='B';
  unsigned n=words*4u;
  if(words>=256u) {
    unsigned mib=words>=262132u; /* rounded KiB would reach 1024.0 */
    n=mib?(words*10u+131072u)/262144u:(words*10u+128u)/256u;
    text[--i]='i';
    text[--i]=mib?'M':'K';
    text[--i]=' ';
    if(n%10u) { text[--i]='0'+n%10u;text[--i]='.'; }
    n/=10u;
  } else text[--i]=' ';
  do { text[--i]='0'+n%10u;n/=10u; } while(n);
  return text+i;
}
