/* Registry snapshot browser. The kernel owns schema and access checks. */
static unsigned category[48][64],group[48],members[48],cats,cat,offset,selection;
static volatile unsigned keyq[64],qin,qout;
static void settings_key(unsigned ev){
  unsigned n=(qin+1)%64;
  if(n!=qout){keyq[qin]=aurora_event_character(ev);qin=n;}
}
static void clipped(unsigned pos,const unsigned *s,unsigned cap,unsigned fg,unsigned bg){
  static unsigned buf[64];unsigned n=0;
  while(n<cap && s[n]){buf[n]=s[n];n++;}
  buf[n]=0;ui_label(pos,(const char*)buf,fg,bg);
}
static void snapshot(void){
  int rc=reg_snapshot();
  if(rc<0){wm_alert(aurora_error_text(rc));return;}
  cats=0;
  for(unsigned i=0;i<reg_count;i++){
    unsigned *key=reg_rows[i],n=0,j=0;
    while(key[n] && key[n]!='/')n++;
    for(;j<cats;j++)if(reg_prefix(key,category[j])>=0)break;
    if(j==cats){
      for(unsigned k=0;k<n;k++)category[j][k]=key[k];
      category[j][n]=0;cats++;
    }
    group[i]=j;
  }
  if(cat>=cats)cat=0;
}

/* Keep only stars in the shared field, including on mouse reposition. */
static unsigned password_stage,changed_password;
static unsigned secret[3][64];
static void clear_passwords(void){
  volatile unsigned *wipe;
  for(unsigned i=0;i<3;i++){
    wipe=secret[i];for(unsigned k=0;k<64;k++)wipe[k]=0;
  }
  password_stage=0;
}
static void password_page(unsigned step){
  password_stage=step;
  if(!modal_open(step==1?"Current password":step==2?"New password (8-63 characters)":"Confirm new password")){
    clear_passwords();return;
  }
  field_max=63;
  if(step<3){
    absolute_draw=1;
    ui_label(UI_XY(modal_x+256,modal_y+78),"Next",UI_WHITE,UI_TEAL);
    absolute_draw=0;
  }
}
static void password_input(unsigned c){
  if(c==27 || c==17){modal_key(c);clear_passwords();return;}
  unsigned *entry=secret[password_stage-1];
  if(c!=10 && c!=13){
    field_buf=entry;field_edit(c);field_buf=modal_path;
    for(unsigned j=0;j<field_len;j++)modal_path[j]='*';
    modal_path[field_len]=0;absolute_draw=1;field_draw();absolute_draw=0;return;
  }
  if(!field_len)return;
  modal_key(c);
  int status=0;
  const char *problem=0;
  if(password_stage==1){
    status=admin(19,address(secret[0]),0);
    if(status==AURORA_EPERM)problem="Incorrect current password.";
  }else if(password_stage==2 && field_len<8)problem="Use at least 8 characters.";
  else if(password_stage==3){
    unsigned diff=0;
    for(unsigned j=0;j<64;j++){
      diff|=secret[1][j]^secret[2][j];
      if(!secret[1][j] || !secret[2][j])break;
    }
    if(diff)problem="The new passwords do not match.";
    else status=admin(20,address(secret[1]),address(secret[0]));
  }
  if(problem || status<0){
    clear_passwords();wm_alert(problem?problem:aurora_error_text(status));return;
  }
  if(password_stage<3){password_page(password_stage+1);return;}
  clear_passwords();changed_password=1;
}

static unsigned page_size,count;
static void settings_page(void){
  UI_BOX(0,24,win_w,win_h-24,0xf7bd);
  UI_BOX(0,24,122,win_h-24,UI_NAV);
  ui_label(UI_XY(14,42),"PREFERENCES",UI_TINT,UI_NAV);
  unsigned max=(win_h-105)/30,base=cat>=max?cat-max+1:0;
  for(unsigned j=base;j<cats && j<base+max;j++){
    unsigned y=66+(j-base)*30,bg=cat==j?UI_TEAL:UI_NAV;
    UI_BOX(6,y,110,26,bg);
    clipped(UI_XY(13,y+7),category[j],12,UI_WHITE,bg);
  }
  ui_label(UI_XY(13,win_h-28),"Refresh",UI_GOLD,UI_NAV);
  count=0;
  for(unsigned i=0;i<reg_count;i++)if(group[i]==cat)members[count++]=i;
  page_size=(win_h-96)/36;
  if(offset>=count)offset=0;
  ui_label(UI_XY(138,38),"KEY",UI_TEAL,0xf7bd);
  ui_label(UI_XY(win_w-150,38),"VALUE",UI_TEAL,0xf7bd);
  for(unsigned j=0;j<page_size && offset+j<count;j++){
    unsigned i=members[offset+j],y=60+j*36;
    unsigned *key=reg_rows[i];
    int skip=reg_prefix(key,category[cat]);
    UI_BOX(130,y,win_w-138,32,UI_WHITE);
    clipped(UI_XY(138,y+10),key+(skip<0?0:skip),(win_w-296)/8,UI_INK,UI_WHITE);
    if(equal(key,"account/password"))
      ui_label(UI_XY(win_w-150,y+10),changed_password?"Changed":"Change...",UI_TEAL,UI_WHITE);
    else clipped(UI_XY(win_w-150,y+10),key+64,14,UI_TEAL,UI_WHITE);
    if(!equal(key,"account/name"))ui_label(UI_XY(win_w-26,y+10),">",UI_DIM,UI_WHITE);
  }
  if(offset)ui_label(UI_XY(140,win_h-25),"< Prev",UI_TEAL,0xf7bd);
  if(offset+page_size<count)ui_label(UI_XY(win_w-76,win_h-25),"Next >",UI_TEAL,0xf7bd);
}
static void settings_gui(void){
  if(system.io.Subscribe(settings_key)<0)system.Exit(1);
  snapshot();
  unsigned serial=0;
  for(;;){
    unsigned before=ui_previous;
    const unsigned *action=ui_poll();
    if(win_min || win_drag){system.Sleep(32);continue;}
    if(serial!=ui_serial){settings_page();serial=ui_serial;}
    unsigned c=action?*action:0;
    if(!c && qout!=qin){c=keyq[qout];keyq[qout]=0;qout=(qout+1)%64;}
    if(password_stage){
      if(c)password_input(c);
      if(!password_stage)serial=0;
      if(qin==qout)system.Sleep(26);
      continue;
    }
    if(modal){
      if(c && modal_key(c)==1){
        int rc=admin(10,address(reg_rows[selection]),address(modal_path));
        if(rc<0)wm_alert(aurora_error_text(rc));else{snapshot();serial=0;}
      }
    }else if(c=='q'||c==27)system.Exit(0);
    else if(c==16 || c==14){
      if(c==16 && cat)cat--;
      if(c==14 && cat+1<cats)cat++;
      offset=serial=0;
    }else if(!wm_ignore && ui_pointer.valid && (ui_pointer.buttons&~before&1)){
      unsigned x=ui_pointer.x,y=ui_pointer.y;
      if(x<122){
        unsigned max=(win_h-105)/30,base=cat>=max?cat-max+1:0;
        if(y>=win_h-36)snapshot();
        else if(y>=66 && (y-66)/30<max && base+(y-66)/30<cats)cat=base+(y-66)/30;
        offset=serial=0;
      }else if(y>=win_h-34){
        if(x<210 && offset)offset=offset>=page_size?offset-page_size:0;
        if(x>=win_w-92 && offset+page_size<count)offset+=page_size;
        serial=0;
      }else if(y>=60 && (y-60)/36<page_size && offset+(y-60)/36<count){
        selection=members[offset+(y-60)/36];
        unsigned *v=reg_rows[selection]+64;
        if(equal(reg_rows[selection],"account/name"))continue;
        if(equal(reg_rows[selection],"account/password")){
          int current=admin(19,0,0);
          if(current<0)wm_alert(aurora_error_text(current));
          else{clear_passwords();changed_password=0;password_page(current?1:2);}
        }
        else if(modal_open("Edit setting")){
          while(field_len<127 && v[field_len]){modal_path[field_len]=v[field_len];field_len++;}
          modal_path[field_len]=0;field_pos=field_len;
          absolute_draw=1;field_draw();absolute_draw=0;
        }
      }
    }
    if(qin==qout)system.Sleep(26);
  }
}
