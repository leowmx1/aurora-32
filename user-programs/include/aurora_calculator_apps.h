#ifndef AURORA_CALCULATOR_APPS_H
#define AURORA_CALCULATOR_APPS_H
#include "aurora_calculator_engine.h"
static calc_number result,work_a,work_b,work_c,stats_data[64],stats_stage[64],stats_sort[64];
static int stats_count,app_quit;
static int skip_spaces(int p) { while(expression[p]==' ' || expression[p]=='\t') ++p;return p; }
static int command_is(int start,const char *word,int *next) {
  int p=start,i=0;while(word[i] && expression[p]==(calc_word)word[i]) { ++p;++i; }
  if(word[i] || (expression[p] && expression[p]!=' ' && expression[p]!='\t')) return 0;
  *next=skip_spaces(p);return 1;
}
static void result_line(const char *label,const calc_number *number) {
  app_text(label);print_number(number);app_char('\n');
}
static void stats_summary(int median) {
  if(!stats_count) { calc_fail("No samples; use add or set");return; }
  calc_int(&work_a,0);calc_copy(&work_b,&stats_data[0]);calc_copy(&work_c,&stats_data[0]);
  for(int i=0;i<stats_count;++i) {
    calc_binary(&work_a,&work_a,&stats_data[i],'+');
    if(calc_compare(&stats_data[i],&work_b)<0) calc_copy(&work_b,&stats_data[i]);
    if(calc_compare(&stats_data[i],&work_c)>0) calc_copy(&work_c,&stats_data[i]);
    if(calc_error) return;
  }
  app_text("Count: ");app_unsigned((calc_word)stats_count);app_char('\n');
  result_line("Sum: ",&work_a);result_line("Min: ",&work_b);result_line("Max: ",&work_c);
  calc_int(&work_b,stats_count);calc_binary(&work_a,&work_a,&work_b,'/');result_line("Mean: ",&work_a);
  if(median) {
    for(int i=0;i<stats_count;++i) calc_copy(&stats_sort[i],&stats_data[i]);
    for(int i=1;i<stats_count;++i) {
      calc_copy(&work_a,&stats_sort[i]);int j=i;
      while(j>0 && calc_compare(&stats_sort[j-1],&work_a)>0) { calc_copy(&stats_sort[j],&stats_sort[j-1]);--j; }
      calc_copy(&stats_sort[j],&work_a);
    }
    calc_copy(&work_a,&stats_sort[stats_count/2]);
    if(!(stats_count%2)) { calc_binary(&work_a,&work_a,&stats_sort[stats_count/2-1],'+');calc_int(&work_b,2);calc_binary(&work_a,&work_a,&work_b,'/'); }
    result_line("Median: ",&work_a);
  }
}
static void stats_change(int start,int replace) {
  int count=replace?0:stats_count;
  for(int i=0;i<count;++i) calc_copy(&stats_stage[i],&stats_data[i]);
  int p=start;
  if(!expression[p]) { calc_fail("Expected samples, separated by commas");return; }
  while(expression[p] && !calc_error) {
    int end=p,depth=0;
    while(expression[end]) {
      if(expression[end]=='(') ++depth;else if(expression[end]==')') --depth;
      if(expression[end]==',' && depth==0) break;++end;
    }
    calc_word saved=expression[end];expression[end]=0;
    if(count>=64) calc_fail("At most 64 samples are supported");
    else if(evaluate(p,&stats_stage[count])) ++count;
    expression[end]=saved;
    if(!saved) break;p=skip_spaces(end+1);
    if(!expression[p]) calc_fail("Missing sample after comma");
  }
  if(calc_error) return;
  for(int i=0;i<count;++i) calc_copy(&stats_data[i],&stats_stage[i]);stats_count=count;
  app_text("Samples: ");app_unsigned((calc_word)count);app_char('\n');
}
static int unit_id(int start,int end) {
  if(span_equal(start,end,"mm")) return 1;if(span_equal(start,end,"cm")) return 2;
  if(span_equal(start,end,"m")) return 3;if(span_equal(start,end,"km")) return 4;
  if(span_equal(start,end,"in")) return 5;if(span_equal(start,end,"ft")) return 6;
  if(span_equal(start,end,"g")) return 11;if(span_equal(start,end,"kg")) return 12;if(span_equal(start,end,"lb")) return 13;
  if(span_equal(start,end,"ms")) return 21;if(span_equal(start,end,"s")) return 22;
  if(span_equal(start,end,"min")) return 23;if(span_equal(start,end,"h")) return 24;if(span_equal(start,end,"day")) return 25;
  if(span_equal(start,end,"B")) return 31;if(span_equal(start,end,"KiB")) return 32;
  if(span_equal(start,end,"MiB")) return 33;if(span_equal(start,end,"GiB")) return 34;
  if(span_equal(start,end,"C")) return 41;if(span_equal(start,end,"F")) return 42;if(span_equal(start,end,"K")) return 43;
  return 0;
}
static void unit_factor(calc_number *out,int id) {
  int n=1,d=1;
  if(id==1) d=1000;else if(id==2) d=100;else if(id==4) n=1000;
  else if(id==5) { n=127;d=5000; }else if(id==6) { n=381;d=1250; }
  else if(id==12) n=1000;else if(id==13) { n=45359237;d=100000; }
  else if(id==21) d=1000;else if(id==23) n=60;else if(id==24) n=3600;else if(id==25) n=86400;
  else if(id==32) n=1024;else if(id==33) n=1048576;else if(id==34) n=1073741824;
  calc_int(out,n);if(d!=1) { calc_int(&work_c,d);calc_binary(out,out,&work_c,'/'); }
}
static void units_convert(int start) {
  int end=start;while(expression[end]) ++end;
  while(end>start && expression[end-1]==' ') --end;
  int to=end;while(to>start && expression[to-1]!=' ') --to;
  int from_end=to;while(from_end>start && expression[from_end-1]==' ') --from_end;
  int from=from_end;while(from>start && expression[from-1]!=' ') --from;
  int a=unit_id(from,from_end),b=unit_id(to,end);
  if(from==start || !a || !b) { calc_fail("Use: VALUE FROM TO; help lists supported units");return; }
  if(a/10!=b/10) { calc_fail("Units belong to different dimensions");return; }
  calc_word saved=expression[from];expression[from]=0;int ok=evaluate(start,&result);expression[from]=saved;if(!ok) return;
  if(a/10==4) {
    if(a==42) { calc_int(&work_b,32);calc_binary(&result,&result,&work_b,'-');calc_int(&work_b,5);calc_binary(&result,&result,&work_b,'*');calc_int(&work_b,9);calc_binary(&result,&result,&work_b,'/'); }
    if(a==43) { calc_fixed(&work_b,273150000);calc_binary(&result,&result,&work_b,'-'); }
    calc_fixed(&work_b,-273150000);if(calc_compare(&result,&work_b)<0) { calc_fail("Temperature is below absolute zero");return; }
    if(b==42) { calc_int(&work_b,9);calc_binary(&result,&result,&work_b,'*');calc_int(&work_b,5);calc_binary(&result,&result,&work_b,'/');calc_int(&work_b,32);calc_binary(&result,&result,&work_b,'+'); }
    if(b==43) { calc_fixed(&work_b,273150000);calc_binary(&result,&result,&work_b,'+'); }
  } else {
    unit_factor(&work_a,a);unit_factor(&work_b,b);
    calc_binary(&result,&result,&work_a,'*');calc_binary(&result,&result,&work_b,'/');
  }
  if(calc_error) return;app_text("Result: ");print_number(&result);app_char(' ');
  for(int i=to;i<end;++i) app_char((int)expression[i]);app_char('\n');
}
static void calculator_help(void) {
  app_text("calc | base | stats | units   Switch application\nhelp | q   format math|decimal\n");
  if(calc_mode==0) {
    app_text("Expressions: + - * / % ^ **, parentheses, ans\n");
    app_text("sqrt abs floor ceil round sin cos tan\nsinh cosh tanh exp pow min max gcd lcm\n");
    app_text("Angles: deg | rad | g (default deg)\nConstants: pi tau e phi sqrt2 ln2 ln10\n");
    app_text("Math output: fractions, sqrt, constants when exact.\nDecimal: 6 places; ~ marks approximations.\n");
  } else if(calc_mode==1) app_text("32-bit: 0xHEX 0bBIN 0oOCT or decimal\n~ & | ^ << >>; + - * / % wrap unsigned\nRight shift is logical; shifts 0..31.\n");
  else if(calc_mode==2) app_text("set EXPR,EXPR | add EXPR,EXPR\nsummary | median | list | undo | clear\nAt most 64 samples; changes are transactional.\n");
  else app_text("VALUE FROM TO (example: 2.5 km m)\nLength: mm cm m km in ft\nMass: g kg lb   Time: ms s min h day\nData: B KiB MiB GiB   Temperature: C F K\n");
}
/* A command can switch modes and supply an expression on the same line. */
static void calculator_command(void) {
  calc_error=0;calc_error_column=0;int p=skip_spaces(0),next=0;
  if(!expression[p]) return;
  if(word_equal(expression+p,"q") || word_equal(expression+p,"Q") || word_equal(expression+p,"quit")) { app_quit=1;return; }
  int new_mode=-1;
  if(command_is(p,"calc",&next)) new_mode=0;else if(command_is(p,"base",&next)) new_mode=1;
  else if(command_is(p,"stats",&next)) new_mode=2;else if(command_is(p,"units",&next)) new_mode=3;
  if(new_mode>=0) { calc_mode=new_mode;p=next;if(!expression[p]) return; }
  if(word_equal(expression+p,"help") || word_equal(expression+p,"--help")) { calculator_help();return; }
  if(command_is(p,"format",&next)) {
    if(word_equal(expression+next,"math")) decimal_output=0;
    else if(word_equal(expression+next,"decimal")) decimal_output=1;
    else { calc_fail("Use format math or format decimal");return; }
    if(have_answer && calc_mode==0) result_line("Result: ",&answer);return;
  }
  if(calc_mode==0) {
    if(word_equal(expression+p,"deg")) { calc_angle=0;return; }
    if(word_equal(expression+p,"rad")) { calc_angle=1;return; }
    if(word_equal(expression+p,"g")) { calc_angle=2;return; }
  }
  if(calc_mode==2) {
    if(word_equal(expression+p,"clear")) { stats_count=0;app_text("Samples: 0\n");return; }
    if(word_equal(expression+p,"undo")) { if(stats_count) --stats_count;app_text("Samples: ");app_unsigned((calc_word)stats_count);app_char('\n');return; }
    if(word_equal(expression+p,"summary") || word_equal(expression+p,"median")) { stats_summary(word_equal(expression+p,"median"));return; }
    if(word_equal(expression+p,"list")) {
      for(int i=0;i<stats_count;++i) { app_unsigned((calc_word)i+1u);app_text(": ");print_number(&stats_data[i]);app_char('\n'); }return;
    }
    if(command_is(p,"add",&next)) stats_change(next,0);
    else if(command_is(p,"set",&next)) stats_change(next,1);
    else { stats_change(p,1);if(!calc_error) stats_summary(1); }return;
  }
  if(calc_mode==3) { units_convert(p);return; }
  if(!evaluate(p,&result)) return;
  if(calc_mode==1) print_base((calc_word)result.v);
  else { calc_copy(&answer,&result);have_answer=1;result_line("Result: ",&answer); }
}
static const char *calculator_prompt(void) {
  if(calc_mode==1) return "base> ";if(calc_mode==2) return "stats> ";if(calc_mode==3) return "units> ";return "calc> ";
}
#endif
