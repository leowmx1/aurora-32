`timescale 1ns/1ps
module DIG_Keyboard(input C,en,output [15:0] D,output av);
  integer current=0,ignored;
  initial forever begin current=$aurora_io(1,0,0,0,0); #100000; end
  always @(posedge C) if(en) begin ignored=$aurora_io(2,0,0,0,0); current<=$aurora_io(1,0,0,0,0); end
  assign D=en?current[15:0]:16'bz;
  assign av=(current!=0);
endmodule
