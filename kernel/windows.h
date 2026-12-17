#pragma once
#include "../user-programs/include/aurora_gui_font.h"
/* Only animated clients can draw without focus. Every primitive is checked
 * against the captured client rectangle and every higher visible layer. */
static int wm_animated(unsigned kind){
  return kind==4 || kind==7 || kind==9 || kind==12 || kind==14;
}
static unsigned wm_live_client(unsigned pid){
  unsigned i=wm_find(pid);
  return i && !windows[i].hidden && windows[i].wh && wm_animated(windows[i].kind) &&
    process_uid[pid]==session_uid[9] && display_mode[pid]==2 && !user_console?i:0;
}
static int wm_overlap(unsigned xy,unsigned wh,unsigned x,unsigned y,unsigned w,unsigned h){
  unsigned l=xy%1024,t=xy/1024;
  return x<l+wh%1024 && l<x+w && y<t+wh/1024 && t<y+h;
}
static int wm_visible(unsigned x,unsigned y,unsigned w,unsigned h){
  unsigned i=wm_passive_slot,xy=windows[i].xy,wh=windows[i].wh;
  if(wm_stage || !graphics_display || !graphics_owner || wm_scene!=session_uid[9]+1 ||
     x<xy%1024 || y<xy/1024+24 || x+w>xy%1024+wh%1024 || y+h>xy/1024+wh/1024 ||
     (wm_overlay && wm_overlap(wm_overlay,wm_block,x,y,w,h)))return 0;
  if(wm_overlap(wm_live_xy,wm_live_wh,x,y,w,h))return 0;
  for(unsigned j=1;j<=7;j++){
    if(!windows[j].pid || j==desktop_slot || windows[j].pid==graphics_owner ||
       windows[j].hidden || windows[j].order<=windows[i].order)continue;
    if(wm_overlap(windows[j].xy,windows[j].wh,x,y,w,h))return 0;
  }
  return 1;
}
/* A bounded run amortizes the syscall frame and the constant device
 * configuration. Never block interrupts waiting for a long operation. */
__attribute__((noinline)) static int wm_text(unsigned packed,unsigned ptr) {
  unsigned x=packed%1024,y=packed/1024%1024,n=packed/1048576;
  if(!n || n>12 || x+8*n>864 || y>564 || !fs_user_span(ptr,n+2,0))return AURORA_EINVAL;
  if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE))return AURORA_EBUSY;
  ptr=user_physical(ptr);
  unsigned bg=aurora.Read(ptr+1);
  aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0);
  aurora.Write(AURORA_GRAPHICS_Y_DEVICE,y+(wm_stage==1?0:576));
  aurora.Write(AURORA_GRAPHICS_W_DEVICE,8);
  aurora.Write(AURORA_GRAPHICS_H_DEVICE,12);
  aurora.Write(AURORA_GRAPHICS_COLOR_DEVICE,aurora.Read(ptr));
  aurora.Write(AURORA_GRAPHICS_BG_DEVICE,bg);
  aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1);
  aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,bg==65536?2:1);
  for(unsigned k=0;k<n;++k){
    if(wm_passive_slot && !wm_visible(x+8*k,y,8,12))continue;
    unsigned c=aurora.Read(ptr+2+k);
    if(c<32 || c>126)c=32;
    const unsigned *bits=terminal_font_12[c-32];
    unsigned wait=0;
    while(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE))if(++wait>32)return AURORA_EBUSY;
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,x+8*k);
    aurora.Write(AURORA_GRAPHICS_DATA_DEVICE,bits[0]);
    aurora.Write(AURORA_GRAPHICS_DATA_DEVICE+1,bits[1]);
    aurora.Write(AURORA_GRAPHICS_DATA_DEVICE+2,bits[2]);
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1);
  }
  return 0;
}
/* Slot zero is reserved for terminal scrolling. Slots 1..7 in GrTempRAM
 * contain only the visible client rectangle at the time it lost focus. */
static unsigned wm_find(unsigned pid) {
  for(unsigned i=1;i<=7;++i) if(windows[i].pid==pid) return i;
  return 0;
}
static unsigned wm_top(unsigned files,unsigned include_hidden) {
  unsigned best=0;
  for(unsigned i=1;i<=7;++i) {
    unsigned pid=windows[i].pid;
    if(!pid || process_uid[pid]!=session_uid[9] || !process_table[pid].valid) continue;
    if(files && i!=desktop_slot) continue;
    if(i==desktop_slot){if(!best)best=i;continue;}
    if(!include_hidden && windows[i].hidden) continue;
    if(!best || best==desktop_slot || windows[i].order>windows[best].order) best=i;
  }
  return best;
}
/* Called with IE masked and only once the previous GPU command has drained. */
static void wm_activate(unsigned i) {
  unsigned pid=windows[i].pid;
  volatile aurora_process_context *u=&process_table[pid];
  mouse_client=mouse_pending=0;
  desktop_idle=0;
  windows[i].hidden=0;windows[i].order=++wm_order;
  if(command_slot!=i){wm_live_xy=windows[i].xy;wm_live_wh=windows[i].wh;}
  graphics_owner=pid;
  u->background=u->waiting=u->sleep_ms=0;
  foreground[0]=pid;keyboard_read=keyboard_write;console_prompt[0]=0;
  tick_policy_dirty=1;wm_pending=0;
}
static void wm_drop(unsigned pid) {
  if(wm_alert_pid==pid)wm_alert_pid=0;
  if(mouse_client==pid)mouse_client=mouse_pending=0;
  unsigned i=wm_find(pid);
  if(!i) return;
  if(i==desktop_slot){desktop_slot=desktop_idle=desktop_ready=0;console_prompt[0]=1;}
  if(command_slot==i)command_slot=command_ready=command_child=0;
  if(graphics_owner==pid){
    wm_overlay=0;
    wm_stage=0;wm_repair=1;wm_damage_xy=wm_live_xy;wm_damage_wh=wm_live_wh;
  }
  if(graphics_owner && graphics_owner<PROCESS_COUNT && graphics_owner!=pid &&
     process_table[graphics_owner].window_callback && process_uid[pid]==session_uid[9])
    enqueue_user_event(graphics_owner,0xa7800000u);
  windows[i].pid=0;
  if(foreground[0]==pid && wm_top(0,1)) wm_pending=1;
}
/* No user-specified offsets or destination pages. A snapshot can only be
 * restored at its original position and within the current local session. */
static int wm_copy(unsigned i,unsigned mode,unsigned up) {
  unsigned xy=windows[i].xy-up*1024u,wh=windows[i].wh;
  if(!wh) return AURORA_EINVAL;
  if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE)) return AURORA_EBUSY;
  aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0);
  aurora.Write(AURORA_GRAPHICS_OFFSET_DEVICE,i*524288u);
  aurora.Write(AURORA_GRAPHICS_X_DEVICE,xy%1024u);
  aurora.Write(AURORA_GRAPHICS_Y_DEVICE,576u+xy/1024u);
  aurora.Write(AURORA_GRAPHICS_W_DEVICE,wh%1024u);
  aurora.Write(AURORA_GRAPHICS_H_DEVICE,wh/1024u);
  aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1u);
  aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,mode);
  aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1u);
  kernel_graphics_display(1u);
  return 0;
}
static int wm_spans_checked(unsigned a,unsigned b){
    if(!b || b>8)return AURORA_EINVAL;
    if(!fs_user_span(a,3*b,0))return AURORA_EFAULT;
    unsigned src=user_physical(a);
    for(unsigned n=0;n<b;n++,src+=3){
      unsigned pos=aurora.Read(src),size=aurora.Read(src+1),color=aurora.Read(src+2);
      if(color>65535)return AURORA_EINVAL;
      int result=kernel_graphics_fill_rect(pos,size,color);
      if(result==AURORA_EBUSY && n)return n;
      if(result<0)return result;
    }
    return b;
  }
__attribute__((noinline,optnone)) static int wm_call(unsigned op,unsigned a,unsigned b) {
  unsigned pid=current_process;
  if(!pid || user_console || display_mode[pid]!=2) return AURORA_EPERM;
  if(process_uid[pid]!=session_uid[9])return op==4?0:AURORA_EPERM;
  unsigned i=wm_find(pid);
  if(op==4){
    if(i && foreground[0]==pid)return 1;
    if(!wm_live_client(pid))return 0;
    unsigned xy=windows[i].xy,wh=windows[i].wh;
    if(!graphics_owner || wm_stage ||
       (wm_live_xy%1024<=xy%1024 && wm_live_xy/1024<=xy/1024 &&
        wm_live_xy%1024+wm_live_wh%1024>=xy%1024+wh%1024 &&
        wm_live_xy/1024+wm_live_wh/1024>=xy/1024+wh/1024))return 0;
    unsigned repaint=windows[i].refresh;windows[i].refresh=0;
    return repaint?3:2;
  }
  if(op==32)return terminal_renderer(pid);
  if(foreground[0]!=pid || graphics_owner!=pid){
    if((op==21 || op==37) && wm_live_client(pid)){
      wm_passive_slot=i;
      int result=op==21?wm_text(a,b):wm_spans_checked(a,b);
      wm_passive_slot=0;return result;
    }
    if(!terminal_renderer(pid) || (op!=8 && op!=21 && op!=30 && op!=31))return AURORA_EPERM;
  }
  if(op==0) {
    if(!a || a>16 || !fs_user_span(b,35,1)) return AURORA_EINVAL;
    if(!i) {
      if(a==16 && (desktop_slot || process_session[pid]!=9 || process_table[pid].arguments[0]!='@'))return AURORA_EPERM;
      i=wm_find(0);if(!i) return AURORA_ENOSPC;
      if(a==16)desktop_slot=i;
      session_uid[1+i]=process_uid[pid];
      command_size[i]=command_pos[i]=0;command_fresh[i]=1;
      windows[i].refresh=0;windows[i].pid=pid;windows[i].kind=a;windows[i].order=++wm_order;
      windows[i].canvas=windows[i].hidden=windows[i].wh=windows[i].xy=0;
      windows[i].token=(++wm_generation<<3)|i;
    }
    unsigned out=user_physical(b);
    for(unsigned j=1;j<=7;++j) {
      unsigned p=windows[j].pid;
      if(!p || j==desktop_slot || process_uid[p]!=session_uid[9]) {aurora.Write(out,0u);out+=5;continue;}
      aurora.Write(out++,windows[j].kind);
      aurora.Write(out++,windows[j].hidden?0:windows[j].order);
      aurora.Write(out++,windows[j].xy);
      aurora.Write(out++,windows[j].wh);
      aurora.Write(out++,windows[j].token);
    }
    return i;
  }
  if(!i) return AURORA_EINVAL;
  /* AIMG spans: at most eight checked fills per interrupt. Report
   * progress rather than spinning with interrupts disabled on Digital. */
  if(op==37)return wm_spans_checked(a,b);
  if(op==41){
    if(!wm_launch_error || wm_error_uid!=session_uid[9])return 0;
    if(!fs_user_span(a,128,1))return AURORA_EFAULT;
    unsigned out=user_physical(a),n=0;
    while(n<127 && wm_launch_error[n]){aurora.Write(out+n,wm_launch_error[n]);n++;}
    aurora.Write(out+n,0);wm_launch_error=0;return 1;
  }
  if(op==40){
    if(a==1){wm_alert_pid=pid;wm_ack=0;}
    if(a==2)wm_alert_pid=0;
    return wm_ack;
  }
  if(op==38){
    if(!is_user_code_address(a) || !is_user_code_address(b) || i==desktop_slot)return AURORA_EINVAL;
    process_table[pid].window_callback=a;
    process_table[pid].window_trampoline=b;
    mouse_client=pid;mouse_buttons=aurora.Read(0x04000001u)&0x700000u;mouse_pending=0;
    return 0;
  }
  if(op==33 && windows[i].kind==8)return window_prompt(i,a);
  if(op==34 && i==desktop_slot){
    if(wm_stage || aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE))return AURORA_EBUSY;
    volatile aurora_process_context *u=&process_table[pid];
    u->waiting=1;u->sleep_ms=u->wake_pending=0;u->background=1;
    foreground[0]=graphics_owner=wm_pending=0;
    /* A button held across the focus handoff belongs to the old window. */
    desktop_pressed=aurora.Read(0x04000001u)&0x100000u;
    desktop_idle=tick_policy_dirty=console_prompt[0]=1;
    unsigned next=wm_top(0,0);
    if(next && next!=desktop_slot)wm_activate(next);
    graphics_logo_needed=0;return 0;
  }
  if(op==35 && i==desktop_slot){unsigned m=desktop_click;desktop_click=0;return m;}
  if(op==21)return wm_text(a,b);
  if(op==25){
    if(a%1024>=864 || a/1024>=548 || b%1024>864-a%1024 || b/1024>548-a/1024)return AURORA_EINVAL;
    wm_live_xy=a;wm_live_wh=b;return 0;
  }
  if(op==16) {
    if(wm_repair && wm_damage_wh && graphics_display && wm_scene==session_uid[9]+1 &&
       fs_user_span(a,2,1)){
      unsigned dst=user_physical(a);
      aurora.Write(dst,wm_damage_xy);aurora.Write(dst+1,wm_damage_wh);
      wm_repair=0;return 2;
    }
    if(wm_stage || wallpaper_uid!=session_uid[9]+1 || graphics_display!=1 || wm_repair)return 0;
    return 1;
  }
  if(op==17) {
    if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE))return AURORA_EBUSY;
    /* Start on the hidden page. Never expose a previous login's pixels. */
    wm_stage=graphics_display?1:2;wm_scene=wallpaper_uid=0;return wm_stage;
  }
  if(op==18 || op==19 || op==22 || op==23 || op==30 || op==31) {
    /* Page zero is a clean desktop while the session is visible. Slot
       zero is scratch, paired captures cannot cross user boundaries. */
    unsigned x=a%1024,y=a/1024,w=b%1024,h=b/1024;
    if(!w || !h || x>=864 || y>=548 || w>864-x || h>548-y)return AURORA_EINVAL;
    if(wm_stage || wm_scene!=session_uid[9]+1)return AURORA_EPERM;
    static unsigned saved_pid,saved_xy,saved_wh,saved_mode;
    if((op&1) && (saved_pid!=pid || (op!=31 && saved_xy!=a) || saved_wh!=b || saved_mode!=op-1))return AURORA_EINVAL;
    if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE))return AURORA_EBUSY;
    if(op==22){wm_overlay=a;wm_block=b;}
    if(op==23)wm_overlay=0;
    saved_pid=pid;saved_xy=a;saved_wh=b;saved_mode=op;
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0);
    aurora.Write(AURORA_GRAPHICS_OFFSET_DEVICE,0);
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,x);
    aurora.Write(AURORA_GRAPHICS_Y_DEVICE,y+(op==18?0:576));
    aurora.Write(AURORA_GRAPHICS_W_DEVICE,w);
    aurora.Write(AURORA_GRAPHICS_H_DEVICE,h);
    aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1);
    aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,3+(op&1));
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1);return 0;
  }
  if(op>=26 && op<=29) {
    /* Explorer can retain two strips across a resize in its unused
       canvas slot. Restores require exactly the captured dimensions. */
    unsigned x=a%1024,y=a/1024,w=b%1024,h=b/1024;
    if(windows[i].kind!=1 || !w || !h || x>=864 || y>=548 || w>864-x || h>548-y ||
       w*h>262144)return AURORA_EINVAL;
    static unsigned cache_token[16],cache_size[16];
    unsigned j=i*2+(op>=28);
    if((op&1) && (cache_token[j]!=windows[i].token || cache_size[j]!=b))return AURORA_EINVAL;
    if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE))return AURORA_EBUSY;
    cache_token[j]=windows[i].token;cache_size[j]=b;
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0);
    aurora.Write(AURORA_GRAPHICS_OFFSET_DEVICE,4194304+j*262144);
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,x);aurora.Write(AURORA_GRAPHICS_Y_DEVICE,576+y);
    aurora.Write(AURORA_GRAPHICS_W_DEVICE,w);aurora.Write(AURORA_GRAPHICS_H_DEVICE,h);
    aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1);aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,3+(op&1));
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1);return 0;
  }
  if(op==20) {
    if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE))return AURORA_EBUSY;
    unsigned wh=windows[i].wh;
    if(!wh || a%1024+wh%1024>864 || a/1024+wh/1024>548)return AURORA_EINVAL;
    wm_live_xy=a;wm_live_wh=wh;windows[i].xy=a;return wm_copy(i,4,0);
  }
  if(op==1) {
    if(a/1024u>=548u || a%1024u>=864u || !(b%1024u) || !(b/1024u) ||
       b%1024u>864u-a%1024u || b/1024u>548u-a/1024u) return AURORA_EINVAL;
    if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE)) return AURORA_EBUSY;
    windows[i].xy=a;windows[i].wh=b;
    return wm_copy(i,3,0);
  }
  /* Scroll the active client's own capture, never another slot or page.
   * Parking always replaces this scratch image with the entire window. */
  if(op==5) {
    if(!a || b || a> windows[i].xy/1024u) return AURORA_EINVAL;
    return wm_copy(i,4,a);
  }
  if(op==6 || op==12 || op==14 || op==15 || op==24) {
    /* Separate wallpaper and game canvas slots, never user offsets. */
    unsigned game=op==14 || op==15;
    unsigned x=game?a%1024:0,y=game?a/1024:0;
    if(game && (x>384 || y>308 || windows[i].kind<9))return AURORA_EINVAL;
    if((op==12 || op==24) && wallpaper_uid!=session_uid[9]+1)return AURORA_ENOENT;
    if(op==15 && !windows[i].canvas)return AURORA_EINVAL;
    if(aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE))return AURORA_EBUSY;
    unsigned page=1;
    if(op==6) {
      page=wm_stage==2;
      if(!wm_stage)return AURORA_EINVAL;
      wm_stage=0;wm_scene=wallpaper_uid=session_uid[9]+1;
      if(page)kernel_graphics_display(1);
    }
    if(op==12){
      if(!wm_scene)return AURORA_ENOENT;
      /* After the logo, restore the saved desktop before rebuilding the
         clean page. Never replace a valid wallpaper with a blank one. */
      if(!graphics_display)page=1;
      wm_repair=0;
    }
    if(op==24){kernel_graphics_display(1);page=0;wm_repair=0;}
    if(op==14)windows[i].canvas=1;
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,0);
    aurora.Write(AURORA_GRAPHICS_OFFSET_DEVICE,(game?8+i:8)*524288u);
    aurora.Write(AURORA_GRAPHICS_X_DEVICE,x);
    aurora.Write(AURORA_GRAPHICS_Y_DEVICE,page*576+y);
    aurora.Write(AURORA_GRAPHICS_W_DEVICE,game?480:864);
    aurora.Write(AURORA_GRAPHICS_H_DEVICE,game?240:548);
    aurora.Write(AURORA_GRAPHICS_SCALE_DEVICE,1u);
    aurora.Write(AURORA_GRAPHICS_MODE_DEVICE,op==6 || op==14?3:4);
    if(op==12 && !graphics_display) {
      aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1);return 2;
    }
    aurora.Write(AURORA_GRAPHICS_STATUS_DEVICE,1);
    return 0;
  }
  if(op==8) {
    if(launch_after[0].owner==pid && launch_after[0].from_window)return -100;
    if(terminal_renderer(pid) && command_size[i]==command_pos[i])return -101;
    if(!b || b>256 || !fs_user_span(a,b,1))return AURORA_EINVAL;
    unsigned n=command_size[i]-command_pos[i];
    if(n>b)n=b;
    unsigned out=user_physical(a);
    for(unsigned k=0;k<n;k++)aurora.Write(out+k,command_output[i][command_pos[i]++]);
    return n;
  }
  if(op==7 || op==9 || op==10) {
    if(wm_stage)return AURORA_EBUSY;
    if(command_slot || process_table[pid].callback_active)return AURORA_EBUSY;
    if(op==9 && (a<1 || a>4 || (a<=2 && session_uid[9])))return AURORA_EPERM;
    if(op==10 && (b>63 || !fs_user_span(a,65,0)))return AURORA_EINVAL;
    if(op==7 || op==10) {
      for(unsigned k=0;k<64;k++) {
        if(!fs_user_span(a+k,1,0))return AURORA_EFAULT;
        unsigned c=aurora.Read(user_physical(a+k));command_line[k]=c;
        if(!c)break;
        if(k==63 || c<32 || c>126)return AURORA_EINVAL;
      }
    }
    wm_edit=op==10;wm_key=wm_edit?aurora.Read(user_physical(a+64)):0;
    if(wm_edit && (b>63 || (wm_key!=9 && wm_key!=14 && wm_key!=16)))return AURORA_EINVAL;
    if(wm_edit)command_pos[i]=b;
    command_slot=i;command_ready=1;command_power=op==9?a:0;
    command_size[i]=0;if(!wm_edit)command_pos[i]=0;
    a=0;b=3;op=3;
  }
  unsigned j=a&7u;
  if(a && (!j || windows[j].token!=a || !windows[j].pid ||
       process_uid[windows[j].pid]!=session_uid[9])) return AURORA_ENOENT;
  if(op==2){
    if(!j || windows[j].hidden)return AURORA_EINVAL;
    int result=wm_copy(j,4,0);
    if(!result && j!=i && wm_animated(windows[j].kind))windows[j].refresh=1;
    return result;
  }
  if(wm_stage)return AURORA_EBUSY;
  if(op!=3 || (b>3 || (b==3 && command_slot!=i)) || j==i || process_table[pid].callback_active) return AURORA_EINVAL;
  if(b!=3 && aurora.Read(AURORA_GRAPHICS_STATUS_DEVICE)) return AURORA_EBUSY;
  if(b==2 && (a || launch_after[0].owner!=pid)) return AURORA_EINVAL;
  if(!a && b<2) {
    j=wm_top(1,1);
    if(j==i) j=0;
    if(!j && !wm_find(0)) return AURORA_ENOSPC;
  }
  if(b==1){wm_repair=1;wm_damage_xy=windows[i].xy;wm_damage_wh=windows[i].wh;}
  windows[i].hidden=b==1;
  volatile aurora_process_context *u=&process_table[pid];
  u->background=1;u->event_read=u->event_write;u->wake_pending=0;
  /* The audio feeder and the finite context demo must keep running. */
  if(windows[i].kind!=4 && windows[i].kind!=7 && (b==1 || !wm_animated(windows[i].kind))) {u->waiting=1;u->sleep_ms=0;}
  foreground[0]=0;tick_policy_dirty=1;
  launch_after[0].child=0;
  if(j) wm_activate(j);
  else {
    graphics_owner=0;
    if(b==3) {wm_pending=1;console_prompt[0]=1;return 0;}
    if(b==2) {
      launch_after[0].owner=0;launch_after[0].ready=1;
    } else {
      for(unsigned k=0;k<128;++k) if(!(launch_after[0].folder[k]=u->cwd[k])) break;
      launch_after[0].restore=1;
    }
    wm_pending=1;console_prompt[0]=1;
  }
  return 0;
}
