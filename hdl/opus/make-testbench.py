from pathlib import Path
import sys
p=Path(sys.argv[1]); data=(p/'tone.opus').read_bytes()
words=[int.from_bytes(data[i:i+4],'little') for i in range(0,len(data),4)]
(p/'tone.hex').write_text(''.join(f'{w:08x}\n' for w in words),encoding='ascii')
tb=r'''`timescale 1ns/1ns
module tb;
reg [2:0] A=0; reg [31:0] Din=0;
reg CS=0,WE=0,OE=0,C=0; wire [31:0] Dout;
opus_device dut(A,Din,CS,WE,OE,C,Dout);
reg [31:0] words[0:WORDS-1];
integer i, free_words, status, loops;
task write_reg(input [2:0] a, input [31:0] d);
begin
  C=0; A=a; Din=d; CS=1; WE=1; OE=0; #5;
  C=1; #5; C=0; #5; WE=0; CS=0; #5;
end endtask
task read_reg(input [2:0] a, output [31:0] d);
begin
  C=0; A=a; CS=1; WE=0; OE=1; #5;
  C=1; #5; d=Dout; C=0; #5; CS=0; OE=0; #5;
end endtask
initial begin
  $readmemh("tone.hex",words);
  #5; if(Dout !== 32'bz) $fatal(1,"disabled device must be Z");
  CS=1; OE=1; A=2; #5;
  if(Dout !== 32'bz) $fatal(1,"write-only register must be Z");
  CS=0; OE=0;
  write_reg(0,1);
  read_reg(3,free_words); if(free_words!=2048) $fatal(1,"reset FIFO");
  // Illegal command must set ERROR; reset clears it.
  write_reg(0,7); read_reg(4,status); if((status&8)==0) $fatal(1,"missing command error");
  write_reg(0,1); read_reg(4,status); if(status!=0) $fatal(1,"reset status");
  write_reg(1,BYTES);
  for(i=0;i<1024;i=i+1) write_reg(2,words[i]);
  read_reg(3,free_words); if(free_words!=1024) $fatal(1,"prefill count");
  write_reg(0,2);
  loops=0;
  while(i<WORDS) begin
    read_reg(3,free_words);
    if(free_words>0) begin write_reg(2,words[i]); i=i+1; end
    else $aurora_host_wait(1);
    loops=loops+1;
    if(loops>100000) $fatal(1,"feed timeout");
  end
  status=0; loops=0;
  while((status&2)==0) begin
    $aurora_host_wait(5);
    read_reg(4,status);
    if(status&8) $fatal(1,"decoder error");
    loops=loops+1;
    if(loops>4000) $fatal(1,"playback timeout");
  end
  $display("OPUS HDL PASS: streamed %0d bytes, status=%0d",BYTES,status);
  write_reg(0,1);
  read_reg(3,free_words); if(free_words!=2048) $fatal(1,"final reset FIFO");
  $finish;
end
endmodule
'''.replace('WORDS',str(len(words))).replace('BYTES',str(len(data)))
(p/'opus_tb.v').write_text(tb,encoding='ascii')
