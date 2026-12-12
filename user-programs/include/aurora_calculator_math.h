#ifndef AURORA_CALCULATOR_MATH_H
#define AURORA_CALCULATOR_MATH_H
/* Application-private arithmetic. No floating point, malloc, 64-bit ABI or
 * kernel services. Integer operations stay in one 32-bit word. Decimal values
 * have six base-1000 limbs (12 integer and six fractional decimal digits).
 * Scratch belongs to the foreground evaluator, never the keyboard callback. */
typedef unsigned int calc_word;
typedef struct calc_number {
  calc_word d[6];
  int v,decimal,negative;
  int exact,n,symbol;
  calc_word denominator,radical;
} calc_number;
static const char *calc_error;
static int calc_error_column;
static volatile calc_word calc_radix=1000u;
static volatile calc_word calc_ten=10u;
static calc_word calc_a[9],calc_b[9],calc_p[12],calc_q[9],calc_r[9],calc_t[9];
static calc_number calc_left,calc_right;
static void calc_fail(const char *message) { if(!calc_error) calc_error=message; }
static calc_word calc_absword(int x) { return x<0?0u-(calc_word)x:(calc_word)x; }
static calc_word calc_gcd(calc_word a,calc_word b) {
  while(b) { calc_word r=a%b;a=b;b=r; }return a;
}
static void calc_int(calc_number *n,int value) {
  n->v=value;n->decimal=0;n->negative=value<0;
  n->exact=1;n->n=value;n->denominator=1u;n->symbol=0;n->radical=0u;
}
static void calc_copy(calc_number *d,const calc_number *s) {
  d->v=s->v;d->decimal=s->decimal;d->negative=s->negative;
  if(s->decimal) for(int i=0;i<6;++i) d->d[i]=s->d[i];
  d->exact=s->exact;d->n=s->n;d->denominator=s->denominator;
  d->symbol=s->symbol;d->radical=s->radical;
}
static int calc_zero(const calc_number *n) {
  if(!n->decimal) return !n->v;
  for(int i=0;i<6;++i) if(n->d[i]) return 0;return 1;
}
static void calc_promote(calc_number *n) {
  if(n->decimal) return;
  calc_word v=calc_absword(n->v);n->negative=n->v<0;
  n->d[0]=n->d[1]=0u;
  for(int i=2;i<6;++i) { n->d[i]=v%calc_radix;v/=calc_radix; }
  n->decimal=1;
}
static void calc_normalize(calc_number *n) {
  if(!n->decimal) return;
  if(calc_zero(n)) { calc_int(n,0);return; }
  if(n->d[0] || n->d[1]) return;
  calc_word limit=n->negative?0x80000000u:0x7fffffffu,value=0u;
  for(int i=5;i>=2;--i) {
    if(value>(limit-n->d[i])/calc_radix) return;
    value=value*calc_radix+n->d[i];
  }
  n->v=(int)(n->negative?0u-value:value);n->decimal=0;
}
static void calc_clear_words(calc_word *a,int count) { for(int i=0;i<count;++i) a[i]=0u; }
static int calc_compare_words(const calc_word *a,const calc_word *b,int count) {
  for(int i=count-1;i>=0;--i) { if(a[i]<b[i]) return -1;if(a[i]>b[i]) return 1; }return 0;
}
static void calc_sub_words(calc_word *a,const calc_word *b,int count) {
  calc_word borrow=0u;
  for(int i=0;i<count;++i) {
    calc_word sub=b[i]+borrow;borrow=a[i]<sub;
    a[i]=a[i]+(borrow?calc_radix:0u)-sub;
  }
}
static calc_word calc_small_mul(calc_word *out,const calc_word *a,calc_word b,int count) {
  calc_word carry=0u;
  for(int i=0;i<count;++i) { calc_word p=a[i]*b+carry;out[i]=p%calc_radix;carry=p/calc_radix; }
  return carry;
}
static void calc_increment(calc_word *a,int count) {
  for(int i=0;i<count;++i) { if(++a[i]<calc_radix) return;a[i]=0u; }
  calc_fail("Number exceeds decimal range");
}
static void calc_exact_reduce(calc_number *n) {
  if(!n->exact) return;
  if(!n->n) { n->denominator=1u;n->symbol=0;n->radical=0u;return; }
  calc_word g=calc_gcd(calc_absword(n->n),n->denominator);
  calc_word mag=calc_absword(n->n)/g;
  n->n=(int)(n->n<0?0u-mag:mag);n->denominator/=g;
}
static int calc_checked_mul(int a,int b,int *out) {
  calc_word x=calc_absword(a),y=calc_absword(b);
  int neg=(a<0)!=(b<0);calc_word limit=neg?0x80000000u:0x7fffffffu;
  if(y && x>limit/y) return 0;
  calc_word value=x*y;*out=(int)(neg?0u-value:value);return 1;
}
static int calc_checked_add(int a,int b,int *out) {
  calc_word x=(calc_word)a,y=(calc_word)b,r=x+y;
  if((~(x^y)&(x^r)&0x80000000u)!=0u) return 0;
  *out=(int)r;return 1;
}
/* op: '+' '-' '*' '/' '%'. The exact descriptor is a bounded rational
 * coefficient, optionally multiplied by one named constant or square root. */
static void calc_exact_binary(calc_number *out,const calc_number *a,const calc_number *b,int op) {
  out->exact=0;if(!a->exact || !b->exact) return;
  int an=a->n,bn=b->n,p=0,q=0,result=0;
  calc_word ad=a->denominator,bd=b->denominator,g,den;
  int same=a->symbol==b->symbol && a->radical==b->radical;
  if(op=='+' || op=='-') {
    if(!same || (op=='-' && bn==(int)0x80000000u)) return;
    if(op=='-') bn=-bn;
    g=calc_gcd(ad,bd);calc_word am=bd/g,bm=ad/g;
    if(am>0x7fffffffu || bm>0x7fffffffu || ad>0x7fffffffu/am) return;
    if(!calc_checked_mul(an,(int)am,&p) || !calc_checked_mul(bn,(int)bm,&q) || !calc_checked_add(p,q,&result)) return;
    den=ad*am;out->symbol=a->symbol;out->radical=a->radical;
  } else if(op=='*') {
    if(a->symbol && b->symbol && !(same && a->symbol==8)) return;
    g=calc_gcd(calc_absword(an),bd);an=(int)(an<0?0u-calc_absword(an)/g:calc_absword(an)/g);bd/=g;
    g=calc_gcd(calc_absword(bn),ad);bn=(int)(bn<0?0u-calc_absword(bn)/g:calc_absword(bn)/g);ad/=g;
    if(ad>0x7fffffffu/bd || !calc_checked_mul(an,bn,&result)) return;den=ad*bd;
    out->symbol=a->symbol?a->symbol:b->symbol;out->radical=a->symbol?a->radical:b->radical;
    if(a->symbol && b->symbol) {
      if(a->radical>0x7fffffffu || !calc_checked_mul(result,(int)a->radical,&result)) return;
      out->symbol=0;out->radical=0u;
    }
  } else if(op=='/') {
    if(!bn || (b->symbol && !same)) return;
    g=calc_gcd(calc_absword(an),calc_absword(bn));
    calc_word amag=calc_absword(an)/g,bmag=calc_absword(bn)/g;
    g=calc_gcd(ad,bd);ad/=g;bd/=g;
    int neg=(an<0)!=(bn<0);calc_word limit=neg?0x80000000u:0x7fffffffu;
    if(amag>limit/bd || ad>0x7fffffffu/bmag) return;
    calc_word mag=amag*bd;result=(int)(neg?0u-mag:mag);den=ad*bmag;
    out->symbol=b->symbol?0:a->symbol;out->radical=b->symbol?0u:a->radical;
  } else return;
  out->exact=1;out->n=result;out->denominator=den;calc_exact_reduce(out);
  if(!out->n) calc_int(out,0);
  else if(!out->symbol && out->denominator==1u) calc_int(out,out->n);
}
static void calc_load_words(calc_word *out,const calc_number *n,int shift) {
  calc_clear_words(out,9);for(int i=0;i<6;++i) out[i+shift]=n->d[i];
}
static void calc_result_words(calc_number *out,const calc_word *words,int sign) {
  for(int i=6;i<9;++i) if(words[i]) calc_fail("Number exceeds decimal range");
  out->decimal=1;out->negative=sign;out->exact=0;
  for(int i=0;i<6;++i) out->d[i]=words[i];calc_normalize(out);
}
/* Base-1000 long division, at most nine quotient digits and ten comparisons
 * per digit. No repeated subtraction proportional to the numeric value. */
static void calc_divide_words(void) {
  calc_clear_words(calc_q,9);calc_clear_words(calc_r,9);
  int highest=8,width=6;
  while(highest>0 && !calc_a[highest]) --highest;
  while(width>1 && !calc_b[width-1]) --width;
  ++width; /* one carry digit for divisor * 999 */
  for(int at=highest;at>=0;--at) {
    for(int i=width-1;i>0;--i) calc_r[i]=calc_r[i-1];calc_r[0]=calc_a[at];
    if(calc_compare_words(calc_r,calc_b,width)<0) continue;
    calc_word lo=0u,hi=999u,best=0u;
    while(lo<=hi) {
      calc_word mid=(lo+hi)/2u;calc_small_mul(calc_t,calc_b,mid,width);
      if(calc_compare_words(calc_t,calc_r,width)<=0) { best=mid;lo=mid+1u; }
      else { if(!mid) break;hi=mid-1u; }
    }
    calc_q[at]=best;calc_small_mul(calc_t,calc_b,best,width);calc_sub_words(calc_r,calc_t,width);
  }
}
static void calc_binary(calc_number *out,const calc_number *lhs,const calc_number *rhs,int op) {
  calc_copy(&calc_left,lhs);calc_copy(&calc_right,rhs);
  int done=0,result=0;
  if((op=='/' || op=='%') && calc_zero(&calc_right)) { calc_fail("Division by zero");return; }
  if(!calc_left.decimal && !calc_right.decimal) {
    int a=calc_left.v,b=calc_right.v;
    if(op=='+') done=calc_checked_add(a,b,&result);
    else if(op=='-' && b!=(int)0x80000000u) done=calc_checked_add(a,-b,&result);
    else if(op=='*') done=calc_checked_mul(a,b,&result);
    else if(op=='/' || op=='%') {
      calc_word x=calc_absword(a),y=calc_absword(b),q=x/y,r=x%y;
      if(op=='%') { result=(int)(a<0?0u-r:r);done=1; }
      else if(!r && (q<=0x7fffffffu || ((a<0)!=(b<0)))) {
        result=(int)((a<0)!=(b<0)?0u-q:q);done=1;
      }
    }
  }
  if(done) { calc_int(out,result);calc_exact_binary(out,&calc_left,&calc_right,op);if(op=='%') out->exact=1;return; }
  /* Dividing a Q6 value by a small integer needs only six word divisions,
   * not a general multi-limb quotient search (also speeds 1/3 and stats). */
  if(op=='/' && !calc_right.decimal && calc_absword(calc_right.v)<=4294967u) {
    calc_word divisor=calc_absword(calc_right.v),remainder=0u;
    calc_promote(&calc_left);calc_clear_words(calc_q,9);
    for(int i=5;i>=0;--i) {
      calc_word v=remainder*calc_radix+calc_left.d[i];
      calc_q[i]=v/divisor;remainder=v%divisor;
    }
    if(remainder*2u>=divisor) calc_increment(calc_q,9);
    calc_result_words(out,calc_q,calc_left.negative!=(calc_right.v<0));
    calc_exact_binary(out,&calc_left,&calc_right,op);return;
  }
  calc_promote(&calc_left);calc_promote(&calc_right);
  int sign=calc_left.negative;
  calc_load_words(calc_a,&calc_left,0);calc_load_words(calc_b,&calc_right,0);
  if(op=='+' || op=='-') {
    int bsign=calc_right.negative^(op=='-');
    if(sign==bsign) {
      calc_word carry=0u;
      for(int i=0;i<9;++i) { calc_word sum=calc_a[i]+calc_b[i]+carry;calc_q[i]=sum%calc_radix;carry=sum/calc_radix; }
    } else if(calc_compare_words(calc_a,calc_b,9)>=0) {
      calc_sub_words(calc_a,calc_b,9);for(int i=0;i<9;++i) calc_q[i]=calc_a[i];
    } else { calc_sub_words(calc_b,calc_a,9);for(int i=0;i<9;++i) calc_q[i]=calc_b[i];sign=bsign; }
  } else if(op=='*') {
    calc_clear_words(calc_p,12);sign=calc_left.negative!=calc_right.negative;
    for(int i=0;i<6;++i) {
      calc_word carry=0u;
      for(int j=0;j<6;++j) {
        calc_word p=calc_a[i]*calc_b[j]+calc_p[i+j]+carry;
        calc_p[i+j]=p%calc_radix;carry=p/calc_radix;
      }
      calc_p[i+6]=carry;
    }
    for(int i=0;i<9;++i) calc_q[i]=calc_p[i+2];
    if(calc_p[11]) calc_fail("Number exceeds decimal range");
    if(calc_p[1]>=500u) calc_increment(calc_q,9);
  } else {
    if(op=='/') calc_load_words(calc_a,&calc_left,2);
    calc_divide_words();
    if(op=='%') { for(int i=0;i<9;++i) calc_q[i]=calc_r[i]; }
    else {
      sign=calc_left.negative!=calc_right.negative;
      calc_small_mul(calc_t,calc_r,2u,9);
      if(calc_compare_words(calc_t,calc_b,9)>=0) calc_increment(calc_q,9);
    }
  }
  calc_result_words(out,calc_q,sign);
  calc_exact_binary(out,&calc_left,&calc_right,op);
}
static void calc_negate(calc_number *n) {
  if(calc_zero(n)) return;
  if(!n->decimal && n->v!=(int)0x80000000u) n->v=-n->v;
  else { calc_promote(n);n->negative=!n->negative;calc_normalize(n); }
  if(n->exact) { if(n->n==(int)0x80000000u) n->exact=0;else n->n=-n->n; }
}
static int calc_compare(const calc_number *a,const calc_number *b) {
  if(!a->decimal && !b->decimal) return a->v<b->v?-1:a->v>b->v?1:0;
  calc_copy(&calc_left,a);calc_copy(&calc_right,b);calc_promote(&calc_left);calc_promote(&calc_right);
  if(calc_left.negative!=calc_right.negative) return calc_left.negative?-1:1;
  int c=calc_compare_words(calc_left.d,calc_right.d,6);return calc_left.negative?-c:c;
}
static void calc_decimal_literal(calc_number *n,const calc_word *text,int *position) {
  int p=*position,any=0,places=0;calc_word fraction=0u;
  calc_clear_words(n->d,6);n->decimal=1;n->negative=0;n->exact=0;
  while(text[p]>='0' && text[p]<='9') {
    if(calc_small_mul(n->d+2,n->d+2,10u,4)) calc_fail("Number exceeds decimal range");
    calc_word carry=text[p++]-'0';
    for(int i=2;i<6 && carry;++i) { calc_word v=n->d[i]+carry;n->d[i]=v%calc_radix;carry=v/calc_radix; }
    if(carry) calc_fail("Number exceeds decimal range");any=1;
  }
  if(text[p]=='.') {
    ++p;
    while(text[p]>='0' && text[p]<='9') {
      if(places>=6) { calc_fail("At most six decimal places are supported");++p;continue; }
      fraction=fraction*10u+text[p++]-'0';++places;any=1;
    }
  }
  if(!any) calc_fail("Expected a number");
  for(int i=places;i<6;++i) fraction*=10u;
  n->d[0]=fraction%calc_radix;n->d[1]=fraction/calc_radix;
  calc_normalize(n);
  if(!n->decimal) { calc_int(n,n->v); }
  else {
    /* Reduce finite decimals before trying the bounded exact fraction. */
    calc_word divisor=1000000u,f=fraction,whole=0u;int fits=1;
    while(divisor>1u && !(f%calc_ten)) { f/=calc_ten;divisor/=calc_ten; }
    for(int i=5;i>=2;--i) {
      if(whole>(0x7fffffffu-n->d[i])/calc_radix) { fits=0;break; }
      whole=whole*calc_radix+n->d[i];
    }
    if(fits && whole<=(0x7fffffffu-f)/divisor) {
      n->exact=1;n->n=(int)(whole*divisor+f);n->denominator=divisor;n->symbol=0;n->radical=0u;calc_exact_reduce(n);
    }
  }
  *position=p;
}
static calc_number calc_power_base,calc_power_value,calc_one;
static void calc_power(calc_number *out,const calc_number *base,const calc_number *exponent) {
  if(exponent->decimal) { calc_fail("Exponent must be a 32-bit integer; use sqrt for square roots");return; }
  calc_word e=calc_absword(exponent->v);int negative=exponent->v<0;
  if(negative && calc_zero(base)) { calc_fail("Zero cannot have a negative exponent");return; }
  calc_copy(&calc_power_base,base);calc_int(&calc_power_value,1);
  while(e && !calc_error) {
    if(e%2u) calc_binary(&calc_power_value,&calc_power_value,&calc_power_base,'*');
    e/=2u;if(e) calc_binary(&calc_power_base,&calc_power_base,&calc_power_base,'*');
  }
  if(negative && !calc_error) { calc_int(&calc_one,1);calc_binary(out,&calc_one,&calc_power_value,'/'); }
  else calc_copy(out,&calc_power_value);
}
static calc_word calc_isqrt(calc_word value) {
  calc_word lo=0u,hi=65535u,best=0u;
  while(lo<=hi) {
    calc_word mid=(lo+hi)/2u;
    if(!mid || mid<=value/mid) { best=mid;lo=mid+1u; }
    else hi=mid-1u;
  }
  return best;
}
static calc_word calc_root[9],calc_root_trial[9],calc_root_prefix[9];
static void calc_sqrt(calc_number *out,const calc_number *source) {
  calc_copy(&calc_left,source);
  if((!calc_left.decimal && calc_left.v<0) || (calc_left.decimal && calc_left.negative)) {
    calc_fail("sqrt requires a nonnegative number");return;
  }
  if(!calc_left.decimal) {
    calc_word root=calc_isqrt((calc_word)calc_left.v);
    if(root*root==(calc_word)calc_left.v) { calc_int(out,(int)root);return; }
  }
  calc_promote(&calc_left);calc_load_words(calc_a,&calc_left,2);
  calc_clear_words(calc_r,9);calc_clear_words(calc_root,9);
  /* Digit-by-digit square root in base 1000. Four bounded digit searches. */
  for(int pair=3;pair>=0;--pair) {
    for(int i=8;i>=2;--i) calc_r[i]=calc_r[i-2];
    calc_r[0]=calc_a[pair*2];calc_r[1]=calc_a[pair*2+1];
    calc_small_mul(calc_root_prefix,calc_root,2000u,9);
    calc_word lo=0u,hi=999u,best=0u;
    while(lo<=hi) {
      calc_word mid=(lo+hi)/2u;
      for(int i=0;i<9;++i) calc_root_trial[i]=calc_root_prefix[i];
      calc_root_trial[0]+=mid;calc_small_mul(calc_t,calc_root_trial,mid,9);
      if(calc_compare_words(calc_t,calc_r,9)<=0) { best=mid;lo=mid+1u; }
      else { if(!mid) break;hi=mid-1u; }
    }
    calc_root_prefix[0]+=best;calc_small_mul(calc_t,calc_root_prefix,best,9);calc_sub_words(calc_r,calc_t,9);
    for(int i=8;i>0;--i) calc_root[i]=calc_root[i-1];calc_root[0]=best;
  }
  if(calc_compare_words(calc_r,calc_root,9)>0) calc_increment(calc_root,9);
  calc_result_words(out,calc_root,0);
  if(calc_left.exact && !calc_left.symbol && calc_left.n>=0) {
    calc_word n=(calc_word)calc_left.n,d=calc_left.denominator,den=calc_isqrt(d),factor=1u;
    if(den*den!=d) { if(n && d>0x7fffffffu/n) return;n*=d;den=d; }
    for(calc_word f=2u;f<=31u;++f) while(n && !(n%(f*f))) { n/=f*f;factor*=f; }
    calc_word root=calc_isqrt(n);
    out->exact=1;out->n=(int)factor;out->denominator=den;out->symbol=8;out->radical=n;
    if(root*root==n) { out->n=(int)(factor*root);out->symbol=0;out->radical=0u; }
    calc_exact_reduce(out);
  }
}
static void calc_round_number(calc_number *out,const calc_number *source,int mode) {
  calc_copy(out,source);if(!out->decimal) return;
  calc_word fraction=out->d[1]*calc_radix+out->d[0];
  int increment=mode==0?fraction>=500000u:mode<0?out->negative && fraction:!out->negative && fraction;
  out->d[0]=out->d[1]=0u;
  if(increment) calc_increment(out->d+2,4);
  out->exact=0;calc_normalize(out);if(!out->decimal) calc_int(out,out->v);
}
#endif
