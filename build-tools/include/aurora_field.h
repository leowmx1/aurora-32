#pragma once
/* Single-line editing. Length and insertion point fit in 16 bits each.
   The caller owns max+1 words. This function has no display side effects. */
static unsigned aurora_edit_word(unsigned *field_buf,unsigned state,unsigned field_max,unsigned c){
  unsigned field_len=state%65536,field_pos=state/65536;
  if(c==1)field_pos=0;
  else if(c==5)field_pos=field_len;
  else if(c==2){if(field_pos)--field_pos;}
  else if(c==6){if(field_pos<field_len)++field_pos;}
  else if(c==4 || c==8 || c==127){
    if(c==4){if(field_pos==field_len)return state;}
    else if(field_pos)--field_pos;else return state;
    --field_len;
    for(unsigned j=field_pos;j<field_len;++j)field_buf[j]=field_buf[j+1];
  }else if(c>=32 && c<=126 && field_len<field_max){
    for(unsigned j=field_len;j>field_pos;--j)field_buf[j]=field_buf[j-1];
    field_buf[field_pos++]=c;++field_len;
  }
  field_buf[field_len]=0;
  return field_len+65536*field_pos;
}
