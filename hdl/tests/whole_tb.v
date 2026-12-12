`timescale 1ns/1ps
module tb;
  reg Clock=0,clock_1000hz=0;
  wire [31:0] KSP,KFP,USP,UFP,PC;
  wire [3:0] STATE;
  wire [7:0] IR;
  integer cycles=0,max_cycles=2000000,half_ns=4167;
  \aurora-32 dut(.*);
  initial begin
    if($value$plusargs("cycles=%d",max_cycles)) begin end
    if($value$plusargs("half_ns=%d",half_ns)) begin end
    #100;
    forever begin #(half_ns) Clock=~Clock; end
  end
  always #500000 clock_1000hz=~clock_1000hz;
  always @(posedge dut.AV_IInstERR) begin
    $display("HDL FAULT PC=%h IR=%h STATE=%h KERNEL=%b CUU=%h",PC,IR,STATE,dut.Kernel_Mode,dut.s163); $fflush();
    if($test$plusargs("stop_on_fault")) $fatal(1,"Unexpected illegal-instruction request");
  end
  always @(negedge Clock) begin
    cycles=cycles+1;
    if(cycles<=24 || cycles%100000==0) begin
      $display("\nHDL cycle=%0d PC=%h IR=%h STATE=%h KSP=%h",cycles,PC,IR,STATE,KSP); $fflush();
    end
    if(cycles>10 && ((^PC)===1'bx || (^STATE)===1'bx)) $fatal(1,"Unknown CPU state");
    if(cycles>10 && dut.HALT===1'b1) begin
      $display("HDL halted cycles=%0d",cycles); $finish;
    end
    if(cycles>=max_cycles) begin $display("HDL completed cycles=%0d",cycles); $finish; end
  end
endmodule
