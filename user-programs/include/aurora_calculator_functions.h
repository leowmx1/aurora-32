#ifndef AURORA_CALCULATOR_FUNCTIONS_H
#define AURORA_CALCULATOR_FUNCTIONS_H
#include "aurora_calculator_math.h"
#include "aurora_calculator_sine.h"
/* Function workspaces are private to the main-loop evaluator. */
static int calc_angle; /* 0 degrees, 1 radians, 2 gradians */
static calc_number fn_a,fn_b,fn_c,fn_d;
static void calc_fixed(calc_number *n,int value) {
  calc_word v=calc_absword(value);calc_int(n,0);calc_promote(n);
  n->negative=value<0;n->d[0]=v%1000u;n->d[1]=(v/1000u)%1000u;n->d[2]=v/1000000u;
  n->exact=1;n->n=value;n->denominator=1000000u;calc_exact_reduce(n);calc_normalize(n);
}
static int calc_fixed_value(const calc_number *n) {
  calc_copy(&fn_d,n);calc_promote(&fn_d);
  if(fn_d.d[5] || fn_d.d[4] || fn_d.d[3] || fn_d.d[2]>2000u) {
    calc_fail("Function argument is too large");return 0;
  }
  int v=(int)(fn_d.d[2]*1000000u+fn_d.d[1]*1000u+fn_d.d[0]);return fn_d.negative?-v:v;
}
static void calc_constant(calc_number *n,int symbol) {
  int value=3141593;
  if(symbol==2) value=2718282;
  if(symbol==3) value=1618034;
  if(symbol==4) value=693147;
  if(symbol==5) value=2302585;
  calc_fixed(n,value);n->exact=1;n->n=1;n->denominator=1;n->symbol=symbol;n->radical=0;
}
static void calc_trig(calc_number *out,const calc_number *input,int which) {
  calc_copy(&fn_a,input);
  /* Reduce before converting: retain exact pi fractions for common angles. */
  if(calc_angle==1 && fn_a.exact && fn_a.symbol==1) {
    int coefficient=fn_a.n;calc_word denominator=fn_a.denominator;
    calc_int(&fn_a,coefficient);calc_int(&fn_b,(int)denominator);
    calc_binary(&fn_a,&fn_a,&fn_b,'/');calc_int(&fn_b,180);calc_binary(&fn_a,&fn_a,&fn_b,'*');
  } else if(calc_angle==1) {
    calc_constant(&fn_b,1);calc_binary(&fn_a,&fn_a,&fn_b,'/');
    calc_int(&fn_b,180);calc_binary(&fn_a,&fn_a,&fn_b,'*');
  } else if(calc_angle==2) {
    calc_int(&fn_b,9);calc_binary(&fn_a,&fn_a,&fn_b,'*');calc_int(&fn_b,10);calc_binary(&fn_a,&fn_a,&fn_b,'/');
  }
  if(calc_error) return;
  calc_int(&fn_b,360);calc_binary(&fn_a,&fn_a,&fn_b,'%');
  int angle=calc_fixed_value(&fn_a);if(angle<0) angle+=360000000;
  int known=fn_a.exact && !fn_a.symbol;
  int first=0,second=0;
  for(int pass=0;pass<(which==2?2:1);++pass) {
    int a=angle;if(which==1 || pass==1) { a+=90000000;if(a>=360000000) a-=360000000; }
    int negative=0;if(a>180000000) { a-=180000000;negative=1; }
    if(a>90000000) a=180000000-a;
    int index=a/125000,rem=a%125000;
    int v=calc_sine[index];
    if(index<720) v+=(int)(((calc_word)(calc_sine[index+1]-v)*(calc_word)rem+62500u)/125000u);
    v=(v/16384)*15625+(int)(((calc_word)(v%16384)*15625u+8192u)/16384u);
    if(negative) v=-v;
    if(pass==0) first=v;else second=v;
  }
  if(which==2) {
    if(second==0) { calc_fail("tan is undefined at this angle");return; }
    calc_fixed(&fn_a,first);calc_fixed(&fn_b,second);calc_binary(out,&fn_a,&fn_b,'/');out->exact=0;
    if(known && (angle==0 || angle==180000000)) calc_int(out,0);
    else if(known && (angle==45000000 || angle==225000000)) calc_int(out,1);
    else if(known && (angle==135000000 || angle==315000000)) calc_int(out,-1);
    return;
  }
  calc_fixed(out,first);out->exact=0;
  int mag=first<0?-first:first,sign=first<0?-1:1;
  int folded=angle;if(which==1) { folded+=90000000;if(folded>=360000000) folded-=360000000; }
  if(folded>180000000) folded-=180000000;if(folded>90000000) folded=180000000-folded;
  if(known && (folded==0 || folded==90000000)) calc_int(out,folded?sign:0);
  else if(known && folded==30000000) { out->exact=1;out->n=sign;out->denominator=2;out->symbol=0;out->radical=0; }
  else {
    int a=angle;if(which==1) { a+=90000000;if(a>=360000000) a-=360000000; }
    if(a>180000000) a-=180000000;if(a>90000000) a=180000000-a;
    if(known && (a==45000000 || a==60000000)) { out->exact=1;out->n=sign;out->denominator=2;out->symbol=8;out->radical=a==45000000?2:3; }
  }
}
/* Rounded Q6 multiplication for bounded exp residuals, using only 32-bit
 * products. Range reduction keeps |residual| <= ln(2)/2. */
static int calc_qmul(int a,int b) {
  calc_word x=calc_absword(a),y=calc_absword(b),xh=x/1000u,xl=x%1000u,yh=y/1000u,yl=y%1000u;
  calc_word cross=xh*yl+xl*yh;
  calc_word v=xh*yh+cross/1000u+(cross%1000u*1000u+xl*yl+500000u)/1000000u;
  return (a<0)!=(b<0)?-(int)v:(int)v;
}
static void calc_exp(calc_number *out,const calc_number *input) {
  int x=calc_fixed_value(input);if(calc_error) return;
  if(x>27600000) { calc_fail("exp exceeds decimal range");return; }
  if(x<-15000000) { calc_fixed(out,0);out->exact=0;return; }
  int k=x>=0?(x+346573)/693147:(x-346573)/693147;
  int r=x-k*693147,term=1000000,sum=1000000;
  for(int i=1;i<=12;++i) { term=calc_qmul(term,r)/i;sum+=term;if(!term) break; }
  calc_fixed(out,sum);calc_int(&fn_b,2);
  if(k>=0) while(k-- && !calc_error) calc_binary(out,out,&fn_b,'*');
  else { /* One division avoids repeated rounding during negative scaling. */
    int divisor=1;while(k++<0) divisor*=2;calc_int(&fn_b,divisor);calc_binary(out,out,&fn_b,'/');
  }
  out->exact=0;if(x==0) calc_int(out,1);
}
static calc_number hyper_a,hyper_b,hyper_c,hyper_d;
static void calc_hyperbolic(calc_number *out,const calc_number *input,int which) {
  calc_copy(&hyper_a,input);
  if(which==2) {
    calc_int(&hyper_b,8);if(calc_compare(input,&hyper_b)>0) { calc_fixed(out,1000000);out->exact=0;return; }
    calc_int(&hyper_b,-8);if(calc_compare(input,&hyper_b)<0) { calc_fixed(out,-1000000);out->exact=0;return; }
  }
  calc_exp(&hyper_b,&hyper_a);if(calc_error) return;
  calc_negate(&hyper_a);calc_exp(&hyper_c,&hyper_a);if(calc_error) return;
  if(which==1) calc_binary(out,&hyper_b,&hyper_c,'+');
  else calc_binary(out,&hyper_b,&hyper_c,'-');
  if(which==2) { calc_binary(&hyper_d,&hyper_b,&hyper_c,'+');calc_binary(out,out,&hyper_d,'/'); }
  else { calc_int(&hyper_d,2);calc_binary(out,out,&hyper_d,'/'); }
  out->exact=0;if(calc_zero(input)) calc_int(out,which==1?1:0);
}
#endif
