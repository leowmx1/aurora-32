#ifndef AURORA_CALCULATOR_ENGINE_H
#define AURORA_CALCULATOR_ENGINE_H
#include "aurora_calculator_functions.h"
static void app_text(const char *s);
static void app_char(int c);
static void app_unsigned(calc_word v);
static calc_word expression[256];
static int cursor,token,token_column,identifier,calc_mode,decimal_output,have_answer;
static calc_number literal,answer,values[35],output_number,display_number;
static int is_letter(calc_word c) { return (c>='a' && c<='z') || (c>='A' && c<='Z') || c=='_'; }
static int is_digit(calc_word c) { return c>='0' && c<='9'; }
static int word_equal(const calc_word *s,const char *word) {
  int i=0;while(word[i] && s[i]==(calc_word)word[i]) ++i;return !word[i] && !s[i];
}
static int span_equal(int start,int end,const char *word) {
  int i=0;while(start+i<end && word[i] && expression[start+i]==(calc_word)word[i]) ++i;
  return start+i==end && !word[i];
}
static int name_id(int start,int end) {
  if(span_equal(start,end,"pi")) return 1;
  if(span_equal(start,end,"e")) return 2;
  if(span_equal(start,end,"phi")) return 3;
  if(span_equal(start,end,"ln2")) return 4;
  if(span_equal(start,end,"ln10")) return 5;
  if(span_equal(start,end,"tau")) return 6;
  if(span_equal(start,end,"sqrt2")) return 7;
  if(span_equal(start,end,"ans")) return 8;
  if(span_equal(start,end,"sqrt")) return 10;
  if(span_equal(start,end,"abs")) return 11;
  if(span_equal(start,end,"floor")) return 12;
  if(span_equal(start,end,"ceil")) return 13;
  if(span_equal(start,end,"round")) return 14;
  if(span_equal(start,end,"sin")) return 15;
  if(span_equal(start,end,"cos")) return 16;
  if(span_equal(start,end,"tan")) return 17;
  if(span_equal(start,end,"sinh")) return 18;
  if(span_equal(start,end,"cosh")) return 19;
  if(span_equal(start,end,"tanh")) return 20;
  if(span_equal(start,end,"exp")) return 21;
  if(span_equal(start,end,"pow")) return 30;
  if(span_equal(start,end,"min")) return 31;
  if(span_equal(start,end,"max")) return 32;
  if(span_equal(start,end,"gcd")) return 33;
  if(span_equal(start,end,"lcm")) return 34;
  return 0;
}
static void next_token(void) {
  while(expression[cursor]==' ' || expression[cursor]=='\t') ++cursor;
  token_column=cursor;calc_error_column=cursor;token=(int)expression[cursor];
  if(!token) return;
  if(is_digit(token) || token=='.') {
    int p=cursor;
    if(calc_mode==1 && expression[p]=='0' && (expression[p+1]=='x' || expression[p+1]=='b' || expression[p+1]=='o')) {
      int base=expression[p+1]=='x'?16:expression[p+1]=='b'?2:8;p+=2;int count=0;calc_word v=0;
      for(;;) {
        int c=(int)expression[p],d=is_digit(c)?c-'0':c>='a' && c<='f'?c-'a'+10:c>='A' && c<='F'?c-'A'+10:-1;
        if(d<0 || d>=base) break;
        if(v>(0xffffffffu-(calc_word)d)/(calc_word)base) calc_fail("Base value exceeds 32 bits");
        v=v*(calc_word)base+(calc_word)d;++p;++count;
      }
      if(!count) calc_fail("Expected digits after base prefix");calc_int(&literal,(int)v);cursor=p;
    } else if(calc_mode==1) {
      calc_word v=0u;int count=0;
      while(is_digit(expression[p])) {
        calc_word d=expression[p]-'0';
        if(v>(0xffffffffu-d)/10u) calc_fail("Base value exceeds 32 bits");
        v=v*10u+d;++p;++count;
      }
      if(!count || expression[p]=='.') calc_fail("Base mode needs a 32-bit integer");
      calc_int(&literal,(int)v);cursor=p;
    } else {
      calc_word v=0;int fast=1;
      while(is_digit(expression[p])) {
        calc_word d=expression[p]-'0';
        if(v>(0x7fffffffu-d)/10u) { fast=0;break; }v=v*10u+d;++p;
      }
      if(fast && p>cursor && expression[p]!='.') { calc_int(&literal,(int)v);cursor=p; }
      else calc_decimal_literal(&literal,expression,&cursor);
    }
    token=300;return;
  }
  if(is_letter(token)) {
    while(is_letter(expression[cursor]) || is_digit(expression[cursor])) ++cursor;
    identifier=name_id(token_column,cursor);token=301;return;
  }
  ++cursor;
  if(token=='*' && expression[cursor]=='*') { ++cursor;token=256; }
  else if((token=='<' || token=='>') && expression[cursor]==(calc_word)token) { ++cursor;token=token=='<'?257:258; }
  else if(token=='^' && calc_mode!=1) token=256;
}
static int precedence(int op) {
  if(calc_mode==1) {
    if(op=='|') return 1;if(op=='^') return 2;if(op=='&') return 3;
    if(op==257 || op==258) return 4;
  }
  if(op=='+' || op=='-') return 5;
  if(op=='*' || op=='/' || op=='%') return 6;
  if(op==256 && calc_mode!=1) return 8;
  return 0;
}
static void call_function(calc_number *a,const calc_number *b,int id) {
  if(id==10) calc_sqrt(a,a);
  else if(id==11) { if((a->decimal && a->negative) || (!a->decimal && a->v<0)) calc_negate(a); }
  else if(id>=12 && id<=14) calc_round_number(a,a,id==12?-1:id==13?1:0);
  else if(id>=15 && id<=17) calc_trig(a,a,id-15);
  else if(id>=18 && id<=20) calc_hyperbolic(a,a,id-18);
  else if(id==21) calc_exp(a,a);
  else if(id==30) calc_power(a,a,b);
  else if(id==31 || id==32) { int c=calc_compare(a,b);if((id==31 && c>0) || (id==32 && c<0)) calc_copy(a,b); }
  else if(id==33 || id==34) {
    if(a->decimal || b->decimal) { calc_fail("gcd/lcm require 32-bit integers");return; }
    calc_word x=calc_absword(a->v),y=calc_absword(b->v),g=calc_gcd(x,y);
    if(id==34) {
      if(!g) { calc_int(a,0);return; }
      if(y && x/g>0x7fffffffu/y) { calc_fail("lcm exceeds 32-bit integer range");return; }g=x/g*y;
    }
    if(g>0x7fffffffu) { calc_fail("gcd exceeds 32-bit integer range");return; }calc_int(a,(int)g);
  }
}
static void parse_expression(int minimum,int depth) {
  if(depth>30) { calc_fail("Expression nesting limit is 30");return; }
  calc_number *out=&values[depth];
  int start=token_column;
  if(token==300) { calc_copy(out,&literal);next_token(); }
  else if(token=='(') {
    next_token();parse_expression(1,depth+1);calc_copy(out,&values[depth+1]);
    if(token!=')') { calc_fail("Expected ')' to close parentheses");return; }next_token();
  } else if(token=='+' || token=='-' || (token=='~' && calc_mode==1)) {
    int op=token;next_token();parse_expression(7,depth+1);calc_copy(out,&values[depth+1]);
    if(op=='-') { if(calc_mode==1) calc_int(out,(int)(0u-(calc_word)out->v));else calc_negate(out); }
    if(op=='~') calc_int(out,~out->v);
  } else if(token==301 && calc_mode!=1) {
    int id=identifier;next_token();
    if(!id) { calc_error_column=start;calc_fail("Unknown name or function");return; }
    if(id<=5) calc_constant(out,id);
    else if(id==6) { calc_constant(out,1);calc_int(&values[depth+1],2);calc_binary(out,out,&values[depth+1],'*'); }
    else if(id==7) { calc_int(out,2);calc_sqrt(out,out); }
    else if(id==8) { if(!have_answer) calc_fail("ans is not set yet");else calc_copy(out,&answer); }
    else {
      if(token!='(') { calc_fail("Expected '(' after function name");return; }
      next_token();parse_expression(1,depth+1);calc_copy(out,&values[depth+1]);
      if(id>=30) {
        if(token!=',') { calc_fail("This function needs two arguments");return; }
        next_token();parse_expression(1,depth+1);
      }
      if(token!=')') { calc_fail("Wrong argument count or missing ')'");return; }
      next_token();calc_error_column=start;call_function(out,&values[depth+1],id);
    }
  } else { calc_fail(token==0?"Missing operand":"Expected a number, function or '('");return; }
  while(!calc_error) {
    int prec=precedence(token);if(!prec || prec<minimum) return;
    int op=token,where=token_column;next_token();parse_expression(prec+(op==256?0:1),depth+1);
    if(calc_error) return;calc_error_column=where;
    calc_number *right=&values[depth+1];
    if(calc_mode==1) {
      calc_word a=(calc_word)out->v,b=(calc_word)right->v,r=0;
      if(op==257 || op==258) {
        if(b>31u) { calc_fail("Shift count must be 0..31");return; }
        r=a;while(b--) { if(op==257) r*=2u;else r/=2u; }
      } else if(op=='&') r=a&b;else if(op=='|') r=a|b;else if(op=='^') r=a^b;
      else if(op=='+') r=a+b;else if(op=='-') r=a-b;else if(op=='*') r=a*b;
      else if(!b) { calc_fail("Division by zero");return; }
      else if(op=='/') r=a/b;else if(op=='%') r=a%b;
      calc_int(out,(int)r);
    } else if(op==256) calc_power(out,out,right);
    else calc_binary(out,out,right,op);
  }
}
static int evaluate(int start,calc_number *out) {
  cursor=start;calc_error=0;next_token();parse_expression(1,0);
  if(!calc_error && token) { calc_error_column=token_column;calc_fail("Unexpected input after expression"); }
  if(calc_error) return 0;calc_copy(out,&values[0]);return 1;
}
static void print_signed(int v) { if(v<0) app_char('-');app_unsigned(calc_absword(v)); }
static void print_decimal(const calc_number *n) {
  if(!n->decimal) { print_signed(n->v);return; }
  if(n->negative) app_char('-');int begun=0;
  for(int i=5;i>=2;--i) {
    calc_word v=n->d[i];
    if(!begun && !v && i!=2) continue;
    if(begun) { if(v<100u) app_char('0');if(v<10u) app_char('0'); }
    app_unsigned(v);begun=1;
  }
  calc_word f=n->d[1]*1000u+n->d[0];
  if(f) { app_char('.');calc_word place=100000u;while(place && f) { app_char((int)('0'+f/place));f%=place;place/=10u; } }
}
static void print_number(const calc_number *n) {
  if(!decimal_output && n->exact) {
    if(!n->symbol) print_signed(n->n);
    else {
      if(n->n<0) app_char('-');
      if(calc_absword(n->n)!=1u) { app_unsigned(calc_absword(n->n));app_char('*'); }
      if(n->symbol==1) app_text("pi");else if(n->symbol==2) app_text("e");else if(n->symbol==3) app_text("phi");
      else if(n->symbol==4) app_text("ln2");else if(n->symbol==5) app_text("ln10");
      else { app_text("sqrt(");app_unsigned(n->radical);app_char(')'); }
    }
    if(n->denominator!=1u) { app_char('/');app_unsigned(n->denominator); }
  } else {
    if(!n->exact || n->symbol) app_text("~");
    /* Reconstruct bounded exact rationals for display; 1/3*3 stays 1. */
    if(n->exact && !n->symbol) {
      calc_int(&display_number,n->n);calc_int(&output_number,(int)n->denominator);
      calc_binary(&display_number,&display_number,&output_number,'/');print_decimal(&display_number);
    } else print_decimal(n);
  }
}
static void print_error(void) {
  app_text("Error at column ");app_unsigned((calc_word)calc_error_column+1u);app_text(": ");app_text(calc_error);app_char('\n');
  for(int i=0;expression[i];++i) app_char((int)expression[i]);app_char('\n');
  for(int i=0;i<calc_error_column && i<255;++i) app_char(' ');app_text("^\n");
}
static void print_base(calc_word v) {
  /* The graphical pad places translated labels beside the value rows. */
  int labels=1;
#ifdef AURORA_PANEL
  labels=!ui_active;
#endif
  if(labels)app_text("signed   ");
  print_signed((int)v);app_text(labels?"\nunsigned ":"\n");app_unsigned(v);
  app_text(labels?"\nhex      0x":"\n0x");
  volatile calc_word divisor=0x10000000u;
  for(int i=0;i<8;++i) { calc_word digit=v/divisor%16u;app_char((int)(digit<10u?'0'+digit:'A'+digit-10u));divisor/=16u; }
  app_text(labels?"\nbinary   0b":"\n0b");divisor=0x80000000u;
  for(int i=0;i<32;++i) { app_char((int)('0'+v/divisor%2u));if(i%4==3 && i!=31) app_char(' ');divisor/=2u; }
  app_text(labels?"\noctal    0o":"\n0o");divisor=0x40000000u;
  for(int i=0;i<11;++i) { app_char((int)('0'+v/divisor%8u));divisor/=8u; }app_char('\n');
}
#endif
