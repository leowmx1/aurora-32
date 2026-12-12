#include <stdio.h>
#include <string.h>
#include "../../user-programs/include/aurora_calculator_apps.h"
static void app_text(const char *s) { fputs(s,stdout); }
static void app_char(int c) { putchar(c); }
static void app_unsigned(calc_word v) { printf("%u",v); }
int main(int argc,char **argv) {
  char line[1024];
  while(fgets(line,sizeof(line),stdin)) {
    size_t n=strcspn(line,"\r\n");if(n>255) return 2;
    for(size_t i=0;i<n;++i) expression[i]=(unsigned char)line[i];expression[n]=0;
    calculator_command();if(calc_error) print_error();
    puts("--END--");fflush(stdout);if(app_quit) break;
  }
  return 0;
}
