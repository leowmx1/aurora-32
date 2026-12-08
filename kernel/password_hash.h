#ifndef AURORA_PASSWORD_HASH_H
#define AURORA_PASSWORD_HASH_H
/* SHA-256 for the educational login verifier, not a password-hard KDF.
 * No plaintext credential is written to storage. Do not reuse real passwords:
 * salt entropy is timer/input-derived and Telnet traffic is unencrypted. */
static const aurora_word_t password_k[64]={
0x428a2f98u,0x71374491u,0xb5c0fbcfu,0xe9b5dba5u,0x3956c25bu,0x59f111f1u,0x923f82a4u,0xab1c5ed5u,
0xd807aa98u,0x12835b01u,0x243185beu,0x550c7dc3u,0x72be5d74u,0x80deb1feu,0x9bdc06a7u,0xc19bf174u,
0xe49b69c1u,0xefbe4786u,0x0fc19dc6u,0x240ca1ccu,0x2de92c6fu,0x4a7484aau,0x5cb0a9dcu,0x76f988dau,
0x983e5152u,0xa831c66du,0xb00327c8u,0xbf597fc7u,0xc6e00bf3u,0xd5a79147u,0x06ca6351u,0x14292967u,
0x27b70a85u,0x2e1b2138u,0x4d2c6dfcu,0x53380d13u,0x650a7354u,0x766a0abbu,0x81c2c92eu,0x92722c85u,
0xa2bfe8a1u,0xa81a664bu,0xc24b8b70u,0xc76c51a3u,0xd192e819u,0xd6990624u,0xf40e3585u,0x106aa070u,
0x19a4c116u,0x1e376c08u,0x2748774cu,0x34b0bcb5u,0x391c0cb3u,0x4ed8aa4au,0x5b9cca4fu,0x682e6ff3u,
0x748f82eeu,0x78a5636fu,0x84c87814u,0x8cc70208u,0x90befffau,0xa4506cebu,0xbef9a3f7u,0xc67178f2u};
static aurora_word_t password_bytes[128],password_schedule[64];
static volatile aurora_word_t password_radix=256u;
static __inline__ __attribute__((always_inline)) aurora_word_t password_shift(aurora_word_t v,aurora_word_t n) {
  n=0u-n;
  __asm__ volatile("sft %0, %1, %0" : "+r"(v) : "r"(n)); return v;
}
static __inline__ __attribute__((always_inline)) aurora_word_t password_rotate(aurora_word_t v,aurora_word_t n) {
  aurora_word_t a=password_shift(v,n),left=32u-n;
  __asm__ volatile("sft %0, %1, %0" : "+r"(v) : "r"(left)); return a|v;
}
/* Input/output are word arrays. At most 119 ASCII bytes. SYSTEM-only scratch. */
__attribute__((noinline,optnone)) static void password_sha256(const aurora_word_t *text,aurora_word_t length,aurora_word_t *out) {
  aurora_word_t blocks=length<56u?1u:2u;
  for(aurora_word_t i=0;i<128u;++i) password_bytes[i]=i<length?text[i]:0u;
  password_bytes[length]=128u;
  password_bytes[blocks*64u-2u]=(length*8u)/256u;
  password_bytes[blocks*64u-1u]=(length*8u)%256u;
  out[0]=0x6a09e667u; out[1]=0xbb67ae85u; out[2]=0x3c6ef372u; out[3]=0xa54ff53au;
  out[4]=0x510e527fu; out[5]=0x9b05688cu; out[6]=0x1f83d9abu; out[7]=0x5be0cd19u;
  for(aurora_word_t block=0;block<blocks;++block) {
    for(aurora_word_t i=0;i<16u;++i) {
      aurora_word_t v=0u;
      for(aurora_word_t j=0;j<4u;++j) v=v*password_radix+password_bytes[block*64u+i*4u+j];
      password_schedule[i]=v;
    }
    for(aurora_word_t i=16u;i<64u;++i) {
      aurora_word_t a=password_schedule[i-15u],b=password_schedule[i-2u];
      aurora_word_t s0=password_rotate(a,7u)^password_rotate(a,18u)^password_shift(a,3u);
      aurora_word_t s1=password_rotate(b,17u)^password_rotate(b,19u)^password_shift(b,10u);
      password_schedule[i]=password_schedule[i-16u]+s0+password_schedule[i-7u]+s1;
    }
    aurora_word_t a=out[0],b=out[1],c=out[2],d=out[3],e=out[4],f=out[5],g=out[6],h=out[7];
    for(aurora_word_t i=0;i<64u;++i) {
      aurora_word_t s1=password_rotate(e,6u)^password_rotate(e,11u)^password_rotate(e,25u);
      aurora_word_t ch=(e&f)^((~e)&g);
      aurora_word_t t1=h+s1+ch+password_k[i]+password_schedule[i];
      aurora_word_t s0=password_rotate(a,2u)^password_rotate(a,13u)^password_rotate(a,22u);
      aurora_word_t maj=(a&b)^(a&c)^(b&c),t2=s0+maj;
      h=g; g=f; f=e; e=d+t1; d=c; c=b; b=a; a=t1+t2;
    }
    out[0]+=a; out[1]+=b; out[2]+=c; out[3]+=d; out[4]+=e; out[5]+=f; out[6]+=g; out[7]+=h;
  }
  for(aurora_word_t i=0;i<128u;++i) password_bytes[i]=0u;
  for(aurora_word_t i=0;i<64u;++i) password_schedule[i]=0u;
}
#endif
