#include <aurora.h>
#define AURORA_PANEL 1
#define UI_KIND 5
#define UI_CHROME 0xb90b
#define UI_HIT 1
#include <aurora_system.h>

AURORA_USER_PROGRAM;

#define LINE_SIZE 32u

/* One character per hardware word, as in the calculator input buffer. */
static int line[LINE_SIZE];
static unsigned int line_length;
static int skip_lf;
static int phase; /* 0: lower bound, 1: upper bound, 2: guessing */
static int lower_bound;
static int upper_bound;
static int secret;
static int attempts;
static unsigned int random_state;
/* Convert a 32-bit bit pattern without signed overflow, including INT_MIN. */
static int signed_word(unsigned int bits) {
  if (bits <= 2147483647u)
    return (int)bits;
  return -1 - (int)(~bits);
}

/* Optional sign and surrounding spaces; reject malformed/overflowed input. */
static int parse_integer(const int *text, int *result) {
  unsigned int index = 0u;
  unsigned int magnitude = 0u;
  int negative = 0;
  while (text[index] == ' ' || text[index] == '\t')
    ++index;
  if (text[index] == '-' || text[index] == '+') {
    negative = text[index] == '-';
    ++index;
  }
  if (text[index] < '0' || text[index] > '9')
    return 0;
  while (text[index] >= '0' && text[index] <= '9') {
    unsigned int digit = (unsigned int)(text[index] - '0');
    if (magnitude > 214748364u)
      return 0;
    if (magnitude == 214748364u) {
      if (digit > 7u + (unsigned int)negative)
        return 0;
    }
    magnitude = magnitude * 10u + digit;
    ++index;
  }
  while (text[index] == ' ' || text[index] == '\t')
    ++index;
  if (text[index] != 0)
    return 0;
  if (negative)
    *result = signed_word(0u - magnitude);
  else
    *result = (int)magnitude;
  return 1;
}

static unsigned int random_word(void) {
  random_state = random_state * 1664525u + 1013904223u;
  return random_state;
}

static int choose_secret(int low, int high) {
  /* Unsigned subtraction also handles ranges crossing zero. A zero span
   * represents all 2^32 values, so it must never be used as a divisor. */
  unsigned int span = (unsigned int)high - (unsigned int)low + 1u;
  unsigned int sample = random_word();
  if (span != 0u) {
    unsigned int threshold = (0u - span) % span;
    while (sample < threshold)
      sample = random_word();
    sample %= span;
  }
  return signed_word((unsigned int)low + sample);
}

static void prompt(void) {
  if (phase == 0)
    system.io.PutString("Lower bound > ");
  else if (phase == 1)
    system.io.PutString("Upper bound > ");
  else
    system.io.PutString("Guess > ");
}

__attribute__((noreturn)) static void quit(void) {
  system.io.PutString("Quit.\n");
  system.Exit(0);
  for (;;)
    aurora.Nop();
}

static volatile unsigned solved;
static void submit_line(void) {
  int value;
  line[line_length] = 0;
  if (line_length == 1u && (line[0] == 'q' || line[0] == 'Q'))
    quit();
  if(line_length==4u && line[0]=='h' && line[1]=='e' && line[2]=='l' && line[3]=='p') {
    system.io.PutString("Set inclusive lower/upper bounds, then guess. Negative numbers are supported.\nEnter submits; Backspace edits; Q + Enter quits.\n");
    prompt();return;
  }
  if (!parse_integer(line, &value)) {
    system.io.PutString("Invalid integer. Use -2147483648 to 2147483647.\n");
    prompt();
    return;
  }
  if (phase == 0) {
    lower_bound = value;
    phase = 1;
  } else if (phase == 1) {
    if (value < lower_bound) {
      system.io.PutString("Upper bound must be >= lower bound.\n");
      prompt();
      return;
    }
    upper_bound = value;
    secret = choose_secret(lower_bound, upper_bound);
    attempts = 0;
    phase = 2;
    system.io.PutString("Range: [");
    system.io.PutInt(lower_bound);
    system.io.PutString(", ");
    system.io.PutInt(upper_bound);
    system.io.PutString("]\n");
  } else {
    if (value < lower_bound || value > upper_bound) {
      system.io.PutString("Outside the chosen range.\n");
      prompt();
      return;
    }
    if (attempts < 2147483647)
      ++attempts;
    if (value < secret)
      system.io.PutString("Too low.\n");
    else if (value > secret)
      system.io.PutString("Too high.\n");
    else {
      system.io.PutString("Correct! The number was ");
      system.io.PutInt(secret);
      system.io.PutString(". Attempts: ");
      system.io.PutInt(attempts);
      system.io.PutString("\n");
      if(ui_active) {solved=1;return;}
      system.Exit(0);
      for (;;)
        aurora.Nop();
    }
  }
  prompt();
}

static void process_character(unsigned int c) {
  if (c == '\n' && skip_lf) {
    skip_lf = 0;
    return;
  }
  skip_lf = 0;
  if (c == '\r' || c == '\n') {
    skip_lf = c == '\r';
    system.io.PutChar('\n');
    submit_line();
    line_length = 0u;
    return;
  }
  if (c==27) {while(line_length){--line_length;system.io.PutChar(8);}return;}
  if (c == 8u || c == 127u) {
    if (line_length != 0u) {
      --line_length;
      system.io.PutString("\b \b");
    }
    return;
  }
  if (c < 32u || c > 126u)
    return;
  if (line_length == LINE_SIZE - 1u) {
    system.io.PutString("\nInput too long; line cleared.\n");
    line_length = 0u;
    prompt();
    return;
  }
  line[line_length++] = (int)c;
  system.io.PutChar((char)c);
}

static void keyboard_callback(aurora_word_t event) {
  if (system.EventDrops() != 0u) {
    system.io.PutString("\nInput event queue overflow. Exiting safely.\n");
    system.Exit(1);
  }
  random_state = random_state * 1664525u + system.TimeMs() + event;
  process_character(aurora_event_character(event));
}

static unsigned puzzle_keys[64],puzzle_serial;
static volatile unsigned qin,qout;
static const char *hint;
static void puzzle_key(unsigned event){
  unsigned n=(qin+1)%64;
  if(n!=qout){puzzle_keys[qin]=aurora_event_character(event);qin=n;}
}
static const unsigned *ui_hit(int x,int y){
  if(x<18 || x>=(int)win_w-18)return 0;
  if(y>=40 && y<72)return (const unsigned*)(x<(int)win_w/2?"\001":"\005");
  if(y>=(int)win_h-48 && y<(int)win_h-18)return (const unsigned*)(x<116?"\033":"\n");
  if(y>=84 && y<144)return (const unsigned*)"\n";
  return 0;
}
static void puzzle_card(void){
  unsigned mid=win_w/2;
  UI_BOX(12,28,win_w-24,win_h-36,0xffbc);
  UI_BOX(20,40,mid-25,32,0xd3bb);UI_BOX(mid+5,40,mid-25,32,0xfec8);
  ui_label(UI_XY(28,50),Z_LOW,UI_INK,UI_TINT);
  ui_label(UI_XY(mid+12,50),Z_HIGH,UI_INK,UI_GOLD);
  ui_clear();
  if(phase)ui_int(lower_bound);else ui_emit('?');
  ui_label(UI_XY(64,50),(const char*)ui_lines[0],UI_INK,UI_TINT);
  ui_clear();
  if(phase==2)ui_int(upper_bound);else ui_emit('?');
  ui_label(UI_XY(mid+54,50),(const char*)ui_lines[0],UI_INK,UI_GOLD);
  ui_label(UI_XY(24,89),solved?Z_SOLVED:phase==0?Z_SET_THE_MINIMUM:phase==1?Z_SET_THE_MAXIMUM:Z_YOUR_GUESS,UI_CHROME,0xffbc);
  UI_BOX(mid,84,mid-24,26,UI_WHITE);
  field_xy=UI_XY(mid+6,91);field_cols=(mid-36)/8;field_fg=UI_INK;field_bg=UI_WHITE;
  for(unsigned j=0;j<UI_COLS;j++)field_seen[j]=0;
  if(hint)ui_label(UI_XY(24,123),hint,UI_CHROME,0xffbc);
  if(phase==2 && win_h>=230){
    ui_clear();ui_int(attempts);
    ui_label(UI_XY(24,151),Z_ATTEMPTS,UI_DIM,0xffbc);
    ui_label(UI_XY(100,151),(const char*)ui_lines[0],UI_INK,0xffbc);
    for(unsigned j=0;j<12;j++)UI_BOX(mid+10*j,152,7,9,j<attempts?UI_CHROME:UI_TINT);
  }
  UI_BOX(20,win_h-47,96,28,UI_NAV);UI_BOX(121,win_h-47,win_w-141,28,UI_CHROME);
  UI_CENTER(20,win_h-39,96,Z_RESET,UI_WHITE,UI_NAV);
  UI_CENTER(121,win_h-39,win_w-141,solved?Z_PLAY_AGAIN:phase==2?Z_CHECK:Z_NEXT_MORE,UI_WHITE,UI_CHROME);
  puzzle_serial=ui_serial;
}
static void puzzle_action(unsigned c){
  if(c==17 || c=='q')system.Exit(0);
  if(c==10 && skip_lf){skip_lf=0;return;}skip_lf=c==13;
  if(c==27 || ((c==10 || c==13) && solved)){
    phase=attempts=solved=0;hint=0;
  }else if(c==1 || c==5){
    if(c==1 || phase)phase=c==1?0:1;
    hint=0;solved=0;
  }else if(c==10 || c==13){
    int v;
    hint=0;
    if(!parse_integer(line,&v))hint=Z_TYPE_A_SIGNED_INTEGER;
    else if(!phase){lower_bound=v;phase=1;}
    else if(phase==1){
      if(v<lower_bound)hint=Z_MAXIMUM_IS_BELOW_MINIMUM;
      else{upper_bound=v;phase=2;attempts=0;random_state^=system.TimeMs();secret=choose_secret(lower_bound,upper_bound);}
    }else if(v<lower_bound || v>upper_bound)hint=Z_OUTSIDE_YOUR_RANGE;
    else{
      ++attempts;
      if(v==secret){hint=Z_CORRECT;solved=1;}
      else hint=v<secret?Z_HIGHER:Z_LOWER;
    }
  }else{
    if(!solved && ((c>='0' && c<='9') || c=='-' || c<32 || c==127))field_edit(c);
    return;
  }
  if(!solved)field_begin((unsigned*)line,12);
  puzzle_serial=0;
}
static void puzzle(void){
  field_begin((unsigned*)line,12);
  if(system.io.Subscribe(puzzle_key)!=AURORA_OK)system.Exit(1);
  for(;;){
    const unsigned *action=ui_poll();
    if(action)puzzle_action(*action);
    if(!win_min && !win_drag){
      unsigned changed=action!=0 || qin!=qout;
      while(qin!=qout){unsigned k=puzzle_keys[qout];qout=(qout+1)%64;puzzle_action(k);}
      if(puzzle_serial!=ui_serial){puzzle_card();changed=1;}
      if(changed)field_draw();
    }
    if(qin==qout)ui_idle();
  }
}
__attribute__((noreturn)) void _start(void) {
  aurora.SetUpStackPointer();
  if(ui_begin("Guess the number",1,0,0xb90b))puzzle();
  system.DeferEvents();
  if (system.io.Subscribe(keyboard_callback) != AURORA_OK) system.Exit(1);
  line_length = 0u;
  skip_lf = 0;
  phase = 0;
  random_state = 0x6d2b79f5u;
  prompt();
  system.ResumeEvents();
  while(!solved) UI_WAIT(keyboard_callback);
  ui_refresh(); system.Sleep(2000);system.Exit(0);for(;;){}
}
