/* Browse without changing the application's cwd. Return a checked path, never
 * a cached file id: the directory may change while the dialog is visible. */
static unsigned pick_dir[128],pick_tmp[128],pick_base,pick_count,pick_folder,pick_moved;
static aurora_fs_info pick_rows[8];
static int pick_join(unsigned *name){
  unsigned n=0;
  if(*name!='/' && *name!='~'){
    while(pick_dir[n]){pick_tmp[n]=pick_dir[n];++n;}
    if(*name && n>1 && n<127)pick_tmp[n++]='/';
  }
  while(*name){if(n>=127)return 0;pick_tmp[n++]=*name++;}
  pick_tmp[n]=0;return 1;
}
static void pick_status(const char *s){
  absolute_draw=1;UI_BOX(226,345,406,14,UI_NAV);
  ui_label(UI_XY(228,346),s,UI_GOLD,UI_NAV);absolute_draw=0;
}
static void pick_list(void){
  int id=system.fs.Open((const char*)pick_dir);
  unsigned shortpath[39];utf8_cells(pick_dir,shortpath,38);
  absolute_draw=1;UI_BOX(222,155,335,20,UI_NAV);
  ui_label(UI_XY(228,158),(const char*)shortpath,UI_TINT,UI_NAV);
  UI_BOX(222,178,420,160,UI_WHITE);
  pick_count=0;
  for(int j=0;j<8;j++){
    int rc=id<0?id:system.fs.List(id,pick_base+j,pick_rows+j);
    if(rc<=0){if(rc<0)pick_status(aurora_error_text(rc));break;}
    unsigned y=178+j*20,dir=pick_rows[j].type==3;
    UI_BOX(232,y+5,12,10,dir?UI_GOLD:UI_DIM);
    ui_label(UI_XY(254,y+4),(const char*)pick_rows[j].name,dir?UI_TEAL:UI_INK,UI_WHITE);
    if(dir)ui_label(UI_XY(618,y+4),">",UI_TEAL,UI_WHITE);
    ++pick_count;
  }
  absolute_draw=0;
}
static void pick_page(int dir){
  if(dir<0 && pick_base)pick_base-=8;
  else if(dir>0 && pick_count==8 && pick_base+8<AURORA_FS_MAX_FILES)pick_base+=8;
  else return;
  pick_list();if(!pick_count && pick_base){pick_base-=8;pick_list();}
}
static int modal_open(const char *title){
  if(modal || wm_transfer(22,210+116*1024,444+320*1024)<0)return 0;
  modal=1;pick_base=pick_moved=0;
  pick_folder=UI_KIND==4 && (title==(const char*)han_OPEN_MUSIC_FOLDER || (title[0]==79 && title[5]==109));
  if(system.fs.GetCwd(pick_dir,128)<0){pick_dir[0]='/';pick_dir[1]=0;}
  absolute_draw=1;
  UI_BOX(210,116,444,320,UI_TINT);UI_BOX(211,117,442,318,UI_NAV);
  ui_label(UI_XY(228,130),title,UI_WHITE,UI_NAV);
  UI_CENTER(526,130,110,Z_PARENT,UI_GOLD,UI_NAV);
  UI_CENTER(562,158,38,"<",UI_WHITE,UI_NAV);
  UI_CENTER(602,158,38,">",UI_WHITE,UI_NAV);
  UI_BOX(222,364,420,22,UI_WHITE);
  UI_BOX(416,398,101,25,UI_DIM);UI_BOX(526,398,116,25,UI_TEAL);
  UI_CENTER(416,404,101,Z_CANCEL,UI_INK,UI_DIM);
  UI_CENTER(526,404,116,pick_folder?Z_SELECT_FOLDER:Z_OK,UI_WHITE,UI_TEAL);
  field_begin(modal_path,127);field_xy=UI_XY(230,369);field_cols=50;
  field_fg=UI_INK;field_bg=UI_WHITE;field_draw();
  absolute_draw=0;pick_status(py_label());pick_list();return 1;
}
static int modal_key(unsigned c){
  if(py_key(c)){
    pick_status(py_label());if(!py_commit)return 0;c=0;
  }
  if(c==16 || c==14){pick_page(c==16?-1:1);return 0;}
  if(c==27 || c==17 || c==10 || c==13){
    int yes=c==10 || c==13;
    if(yes){
      if(!field_len && !pick_folder)return 0;
      if(pick_moved || !field_len){
        if(!pick_join(modal_path)){pick_status(aurora_error_text(AURORA_EINVAL));return 0;}
        for(unsigned j=0;j<128;j++)if(!(modal_path[j]=pick_tmp[j]))break;
      }
    }
    wm_transfer(23,210+116*1024,444+320*1024);modal=0;wm_wheel=0;return yes?1:-1;
  }
  field_edit(c);absolute_draw=1;field_draw();absolute_draw=0;return 0;
}
static const unsigned *modal_mouse(int x,int y){
  if(y>=398 && y<424 && x>=416 && x<642)return (const unsigned*)(x<522?"\033":"\n");
  if(y>=152 && y<176 && x>=562 && x<642)pick_page(x<602?-1:1);
  if(y>=120 && y<150 && x>=526 && x<642){
    unsigned n=0;while(pick_dir[n])++n;
    while(n>1 && pick_dir[--n]!='/'){}
    pick_dir[n]=0;pick_moved=1;pick_base=0;pick_list();
  }
  if(y>=178 && y<338 && x>=222 && x<642 && (y-178)/20<pick_count){
    aurora_fs_info *f=pick_rows+(y-178)/20;
    if(f->type==3){
      if(!pick_join(f->name)){pick_status(aurora_error_text(AURORA_EINVAL));return 0;}
      for(unsigned j=0;j<128;j++)if(!(pick_dir[j]=pick_tmp[j]))break;
      pick_moved=1;pick_base=0;pick_list();
    }else if(!pick_folder){
      unsigned n=0;while(f->name[n]){modal_path[n]=f->name[n];++n;}
      modal_path[n]=0;field_len=field_pos=n;py_reset();
    }
  }
  if(y>=364 && y<386 && x>=230 && x<636)field_pos=utf8_index(field_buf,field_len,field_offset+(x-230)/8);
  absolute_draw=1;field_draw();absolute_draw=0;return 0;
}
