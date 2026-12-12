<?moduleName=format("DIG_Telnet_%d_%d",elem.port,flag_telnetEscape);?>
`timescale 1ns/1ps
module <?=moduleName?>(input [7:0] in,input C,wr,rd,output [7:0] out,output av);
  integer id=-1,current=0,ignored;
  initial begin
    id=$aurora_io(3,<?=elem.port?>,<?=flag_telnetEscape?>,0,0);
    forever begin current=$aurora_io(4,id,0,0,0); #100000; end
  end
  always @(posedge C) if(id>=0) begin
    if(wr) ignored=$aurora_io(6,id,in,0,0);
    if(rd) begin ignored=$aurora_io(5,id,0,0,0); current<=$aurora_io(4,id,0,0,0); end
  end
  assign out=rd?current[7:0]:8'bz;
  assign av=(current>=256);
endmodule
