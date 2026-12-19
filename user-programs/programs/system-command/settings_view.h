/* Registry snapshot browser. The kernel owns schema and access checks. */
enum { ACCOUNT, SHORTCUT, LOGIN, HANDLER, EXTENSION, APP_PREF, GROUPS };
static unsigned group[56],members[56],cats,cat,offset,selection,picking;
static const char *section(unsigned id){
  return id==ACCOUNT?Z_ACCOUNT:id==SHORTCUT?Z_SHORTCUTS:id==LOGIN?Z_LOGIN_SCREEN:
    id==HANDLER?Z_OPEN_WITH:id==EXTENSION?Z_EXTENSIONS:Z_APP_SETTINGS;
}
static const char *binding_label(const unsigned *key){
  return equal(key,"shortcuts/settings")?Z_SETTINGS:equal(key,"shortcuts/files")?Z_FILES:
    equal(key,"shortcuts/terminal")?Z_TERMINAL:equal(key,"shortcuts/calculator")?Z_CALCULATOR:
    equal(key,"shortcuts/music")?Z_MUSIC:equal(key,"shortcuts/editor")?Z_EDITOR:Z_SIGN_OUT;
}
static const char *binding_name(unsigned index){
  return index==0?"F1":index==1?"F2":index==2?"F3":index==3?"F4":index==4?"F5":
    index==5?"F6":index==6?"F7":index==7?"F8":index==8?"F9":index==9?"F10":"off";
}
static volatile unsigned keyq[64],qin,qout;
static void settings_key(unsigned ev){
  unsigned n=(qin+1)%64;
  if(n!=qout){keyq[qin]=aurora_event_character(ev);qin=n;}
}
static void clipped(unsigned pos,const unsigned *s,unsigned cap,unsigned fg,unsigned bg){
  static unsigned buf[64];unsigned n=0;
  s=ui_string(s);while(n<cap && n<63 && s[n]){buf[n]=s[n];n++;}
  buf[n]=0;ui_label(pos,(const char*)buf,fg,bg);
}
static void snapshot(void){
  int rc=reg_snapshot();
  if(rc<0){app_notice(aurora_error_text(rc));return;}
  cats=APP_PREF;
  for(unsigned i=0;i<reg_count;i++){
    const unsigned *key=reg_rows[i];
    if(reg_prefix(key,(const unsigned*)"account")>=0)group[i]=ACCOUNT;
    else if(reg_prefix(key,(const unsigned*)"shortcuts")>=0)group[i]=SHORTCUT;
    else if(reg_prefix(key,(const unsigned*)"security")>=0)group[i]=LOGIN;
    else if(reg_prefix(key,(const unsigned*)"filetypes/extensions")>=0)group[i]=EXTENSION;
    else if(reg_prefix(key,(const unsigned*)"filetypes")>=0)group[i]=HANDLER;
    else{group[i]=APP_PREF;cats=GROUPS;}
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
  if(!modal_open(step==1?Z_CURRENT_PASSWORD:step==2?Z_NEW_PASSWORD_8_63_CHARACTERS:Z_CONFIRM_NEW_PASSWORD)){
    clear_passwords();return;
  }
  field_max=63;
  if(step<3){
    absolute_draw=1;
    UI_BOX(modal_x+240,modal_y+72,82,24,UI_TEAL);
    UI_CENTER(modal_x+240,modal_y+78,82,Z_NEXT_MORE,UI_WHITE,UI_TEAL);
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
    if(status==AURORA_EPERM)problem=Z_INCORRECT_CURRENT_PASSWORD;
  }else if(password_stage==2 && field_len<8)problem=Z_USE_AT_LEAST_8_CHARACTERS;
  else if(password_stage==3){
    unsigned diff=0;
    for(unsigned j=0;j<64;j++){
      diff|=secret[1][j]^secret[2][j];
      if(!secret[1][j] || !secret[2][j])break;
    }
    if(diff)problem=Z_THE_NEW_PASSWORDS_DO_NOT_MATCH;
    else status=admin(20,address(secret[1]),address(secret[0]));
  }
  if(problem || status<0){
    clear_passwords();app_notice(problem?problem:aurora_error_text(status));return;
  }
  if(password_stage<3){password_page(password_stage+1);return;}
  clear_passwords();changed_password=1;
}

static unsigned page_size,count,language_changed;
static void toggle_language(void) {
  unsigned *key=reg_rows[selection];
  copy(packet,(const unsigned*)(equal(key+64,"zh")?"en":"zh"));
  int rc=admin(10,address(key),address(packet));
  if(rc==AURORA_EPERM && equal(key,"security/login/language"))
    rc=wm_authorize(packet[0]=='z'?4:3);
  if(rc<0){app_notice(aurora_error_text(rc));return;}
  if(rc)return;
  snapshot();
  ui_chinese=wm_command(42,0,0)==1;
  ui_title=Z_SETTINGS;
  language_changed=1;
  ui_layout();
}
static void settings_page(void){
  UI_BOX(0,24,win_w,win_h-24,0xf7bd);
  UI_BOX(0,24,122,win_h-24,UI_NAV);
  UI_CENTER(6,42,110,Z_PREFERENCES,UI_TINT,UI_NAV);
  unsigned max=(win_h-105)/30,base=cat>=max?cat-max+1:0;
  for(unsigned j=base;j<cats && j<base+max;j++){
    unsigned y=66+(j-base)*30,bg=cat==j?UI_TEAL:UI_NAV;
    UI_BOX(6,y,110,26,bg);
    UI_CENTER(6,y+7,110,section(j),UI_WHITE,bg);
  }
  UI_CENTER(6,win_h-28,110,Z_REFRESH,UI_GOLD,UI_NAV);
  if(picking){
    unsigned cell=(win_w-146)/5;
    clipped(UI_XY(138,38),(const unsigned*)binding_label(reg_rows[selection]),(win_w-150)/8,UI_TEAL,0xf7bd);
    ui_label(UI_XY(138,60),Z_CHOOSE_A_KEY,UI_INK,0xf7bd);
    for(unsigned k=0;k<10;k++){
      unsigned x=134+k%5*cell,y=84+k/5*38;
      unsigned active=equal(reg_rows[selection]+64,binding_name(k));
      UI_BOX(x,y,cell-4,32,active?UI_TEAL:UI_WHITE);
      UI_CENTER(x,y+10,cell-4,binding_name(k),active?UI_WHITE:UI_INK,active?UI_TEAL:UI_WHITE);
    }
    UI_BOX(134,164,86,26,UI_CHROME);UI_BOX(226,164,92,26,UI_DIM);
    UI_CENTER(134,171,86,Z_OFF,UI_WHITE,UI_CHROME);
    UI_CENTER(226,171,92,Z_CANCEL,UI_INK,UI_DIM);return;
  }
  const char *hint=cat==ACCOUNT?Z_APPLIES_TO_THIS_ACCOUNT:cat==SHORTCUT?Z_F1_TO_F10_CLICK_A_ROW_TO_CHANGE:
    cat==LOGIN?Z_LOGIN_DEFAULTS_FOR_ALL_USERS:cat==HANDLER?Z_CHOOSE_THE_APP_TO_OPEN_EACH_FILE_TYPE:
    cat==EXTENSION?Z_MAP_FILE_EXTENSIONS_TO_FILE_TYPES:Z_APPLICATION_PREFERENCES;
  clipped(UI_XY(136,32),(const unsigned*)hint,(win_w-152)/8,UI_DIM,0xf7bd);
  count=0;
  for(unsigned i=0;i<reg_count;i++)if(group[i]==cat)members[count++]=i;
  page_size=(win_h-104)/36;
  if(offset>=count)offset=0;
  ui_label(UI_XY(138,50),cat==SHORTCUT?Z_ACTION:cat==EXTENSION?Z_EXTENSION:cat==HANDLER?Z_FILE_TYPE:section(cat),UI_TEAL,0xf7bd);
  ui_label(UI_XY(win_w-150,50),cat==SHORTCUT?Z_SHORTCUT:cat==EXTENSION?Z_FILE_TYPE:cat==HANDLER?Z_DEFAULT_APP:Z_VALUE,UI_TEAL,0xf7bd);
  for(unsigned j=0;j<page_size && offset+j<count;j++){
    unsigned i=members[offset+j],y=68+j*36;
    unsigned *key=reg_rows[i];
    int skip=cat==APP_PREF?5:0;
    UI_BOX(130,y,win_w-138,32,UI_WHITE);
    const char *title=equal(key,"account/language")?Z_LANGUAGE:
      equal(key,"security/login/language")?Z_LOGIN_LANGUAGE:
      equal(key,"security/login/local")?Z_LOCAL_LOGIN:equal(key,"security/login/remote")?Z_REMOTE_LOGIN:
      equal(key,"account/name")?Z_NAME:equal(key,"account/password")?Z_PASSWORD:0;
    if(cat==SHORTCUT)title=binding_label(key);
    if(!title){
      if(equal(key,"filetypes/text/handler"))title=Z_TEXT;
      else if(equal(key,"filetypes/music/handler"))title=Z_MUSIC;
      else if(equal(key,"filetypes/image/handler"))title=Z_IMAGE;
      else if(equal(key,"filetypes/config/handler"))title=Z_CONFIG;
      else if(equal(key,"filetypes/registry/handler"))title=Z_REGISTRY;
      else if(equal(key,"filetypes/source/handler"))title=Z_SOURCE;
      else if(reg_prefix(key,(const unsigned*)"filetypes/extensions")>=0)title=(const char*)(key+21);
      else if(reg_prefix(key,(const unsigned*)"apps")>=0 && equal(key+9,"wallpaper"))title=Z_WALLPAPER;
    }
    if(title)clipped(UI_XY(138,y+10),(const unsigned*)title,(win_w-296)/8,UI_INK,UI_WHITE);
    else clipped(UI_XY(138,y+10),key+(skip<0?0:skip),(win_w-296)/8,UI_INK,UI_WHITE);
    if(equal(key,"account/language") || equal(key,"security/login/language"))
      ui_label(UI_XY(win_w-150,y+10),equal(key+64,"zh")?Z_CHINESE:"English",UI_TEAL,UI_WHITE);
    else
    if(equal(key,"account/password"))
      ui_label(UI_XY(win_w-150,y+10),changed_password?Z_CHANGED:Z_CHANGE,UI_TEAL,UI_WHITE);
    else if(cat==SHORTCUT && equal(key+64,"off"))ui_label(UI_XY(win_w-150,y+10),Z_DISABLED,UI_DIM,UI_WHITE);
    else if(ui_chinese && equal(key+64,"on"))ui_label(UI_XY(win_w-150,y+10),Z_ENABLED,UI_TEAL,UI_WHITE);
    else clipped(UI_XY(win_w-150,y+10),key+64,14,UI_TEAL,UI_WHITE);
    if(!equal(key,"account/name") && (cat!=LOGIN || equal(key,"security/login/language")))ui_label(UI_XY(win_w-26,y+10),">",UI_DIM,UI_WHITE);
  }
  if(cat==ACCOUNT && language_changed && !offset && count<=page_size)ui_label(UI_XY(132,win_h-25),Z_SIGN_IN_AGAIN_FOR_DESKTOP_CHANGES,UI_TEAL,0xf7bd);
  if(offset)ui_label(UI_XY(140,win_h-25),Z_PREV,UI_TEAL,0xf7bd);
  if(offset+page_size<count)ui_label(UI_XY(win_w-76,win_h-25),Z_NEXT,UI_TEAL,0xf7bd);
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
    if(picking){
      int option=-1;
      if(c==27 || c=='q')option=11;
      if(c>='1' && c<='9')option=c-'1';
      if(c=='0')option=9;
      if(c==8 || c==4 || c==127)option=10;
      if(!wm_ignore && ui_pointer.valid && (ui_pointer.buttons&~before&1)){
        unsigned x=ui_pointer.x,y=ui_pointer.y,cell=(win_w-146)/5;
        if(x>=134 && x<134+cell*5 && y>=84 && y<160 && (y-84)%38<32 && (x-134)%cell<cell-4)
          option=(x-134)/cell+5*((y-84)/38);
        if(y>=164 && y<190 && x>=134 && x<220)option=10;
        if(y>=164 && y<190 && x>=226 && x<318)option=11;
      }
      if(option>=0){
        if(option<11){
          copy(packet,(const unsigned*)binding_name(option));
          int rc=admin(10,address(reg_rows[selection]),address(packet));
          if(rc<0){app_notice(rc==AURORA_EEXIST?Z_ALREADY_ASSIGNED_DISABLE_THE_OLD_BINDING_FIRST:aurora_error_text(rc));continue;}
          snapshot();
        }
        picking=serial=0;
      }
      system.Sleep(22);continue;
    }
    if(password_stage){
      if(c)password_input(c);
      if(!password_stage)serial=0;
      if(qin==qout)ui_idle();
      continue;
    }
    if(modal){
      if(c && modal_key(c)==1){
        int rc=admin(10,address(reg_rows[selection]),address(modal_path));
        if(rc<0)app_notice(aurora_error_text(rc));else{snapshot();serial=0;}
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
      }else if(y>=68 && (y-68)/36<page_size && offset+(y-68)/36<count){
        selection=members[offset+(y-68)/36];
        unsigned *v=reg_rows[selection]+64;
        if(cat==SHORTCUT){picking=1;serial=0;continue;}
        if(cat==LOGIN && !equal(reg_rows[selection],"security/login/language"))continue;
        if(equal(reg_rows[selection],"account/name"))continue;
        if(equal(reg_rows[selection],"account/language") || equal(reg_rows[selection],"security/login/language")){toggle_language();serial=0;continue;}
        if(equal(reg_rows[selection],"account/password")){
          int current=admin(19,0,0);
          if(current<0)app_notice(aurora_error_text(current));
          else{clear_passwords();changed_password=0;password_page(current?1:2);}
        }
        else if(modal_open(Z_EDIT_SETTING)){
          while(field_len<127 && v[field_len]){modal_path[field_len]=v[field_len];field_len++;}
          modal_path[field_len]=0;field_pos=field_len;
          absolute_draw=1;field_draw();absolute_draw=0;
        }
      }
    }
    if(qin==qout)ui_idle();
  }
}
