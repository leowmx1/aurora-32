`timescale 1ns/1ps
module tb;
  reg Clock=0,clock_1000hz=0;
  wire [31:0] KSP,KFP,USP,UFP,PC;
  wire [3:0] STATE;
  wire [7:0] IR;
  integer cycles=0,k=0,u=0,user_fetches=0;
  \aurora-32 dut(.*);
  task kw(input [31:0] value);
    $aurora_mem_write(dut.DIG_EEPROM_32_24_ROM_i66.memory_id,k,value); k=k+1;
  endtask
  task uw(input [31:0] value);
    $aurora_mem_write(dut.DIG_RAMDualAccess_32_24_i126.memory_id,u,value); u=u+1;
  endtask
  initial begin
    #10;
    // Small test image in the simulator only; source circuit and embedded images untouched.
    kw('h15);kw('h02000000);kw('h42);kw('h3b);
    kw('h15);kw('h7fffffff);kw('h14);kw('h0e000000);kw('h13);kw('h07000000);
    kw('h15);kw('h00ffffff);kw('h14);kw('h0d000001);
    kw('h15);kw(0);kw('h40);kw('h15);kw('h80000000);kw('h40);kw('h39);
    k=32;kw('h39); // syscall handler
    uw('h115);uw(42);uw('h37);uw(32);uw('h30);uw('h80000000);
    dut.DIG_EEPROM_32_24_ROM_i66.version=dut.DIG_EEPROM_32_24_ROM_i66.version+1;
    dut.DIG_RAMDualAccess_32_24_i126.version=dut.DIG_RAMDualAccess_32_24_i126.version+1;
    #90; forever #100 Clock=~Clock;
  end
  always @(posedge dut.AV_IInstERR) begin
    $display("FAULT PC=%h IR=%h STATE=%h KERNEL=%b CUU=%h",PC,IR,STATE,dut.Kernel_Mode,dut.s163);
    $fatal(1,"Illegal instruction request in valid context test");
  end
  always @(negedge Clock) begin
    cycles=cycles+1;
    if(cycles<200) $display("%0d PC=%h IR=%h STATE=%h K=%b KSP=%h MEMERR=%b TICK=%b",cycles,PC,IR,STATE,dut.Kernel_Mode,KSP,dut.AV_MEMERR,dut.AV_Tick);
    if(!dut.Kernel_Mode && STATE==3) user_fetches=user_fetches+1;
    if(cycles==2000) begin
      if(user_fetches<20) $fatal(1,"User instructions did not execute");
      $display("CONTEXT PASS: %0d user instruction fetches",user_fetches);$finish;
    end
  end
endmodule
