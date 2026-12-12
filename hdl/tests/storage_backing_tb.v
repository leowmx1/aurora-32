`timescale 1ns/1ps
module tb;
  integer disk,ram,phase;
  string seed;
  reg [63:0] value;
  initial begin
    if (!$value$plusargs("seed=%s",seed)) $fatal(1,"seed argument required");
    if (!$value$plusargs("phase=%d",phase)) $fatal(1,"phase argument required");
    disk=$aurora_mem_new(24,32,{"aurora-storage:",seed});
    ram=$aurora_mem_new(24,32,"");
    value=$aurora_mem_read(ram,123);
    if(value!==0) $fatal(1,"RAM must remain volatile");
    $aurora_mem_write(ram,123,32'habcdef01);
    value=$aurora_mem_read(disk,0);
    if(value!==64'h41534653) $fatal(1,"seed missing");
    if(phase==1) begin
      $aurora_mem_write(disk,7,32'h00000000);
      $aurora_mem_write(disk,24'hffffff,32'hdeadbeef);
    end else if(phase==2) begin
      value=$aurora_mem_read(disk,7);if(value!==0)$fatal(1,"zero write lost");
      value=$aurora_mem_read(disk,24'hffffff);if(value!==64'hdeadbeef)$fatal(1,"last word lost");
      value=$aurora_mem_read(disk,123);if(value!==64'h12345678)$fatal(1,"native write lost");
    end else if(phase==3) begin
      $aurora_mem_write(disk,7,32'hxxxxxxxx);
      $fatal(1,"X/Z persistence was not rejected");
    end
    $display("VPI STORAGE PASS phase=%0d",phase);$finish;
  end
endmodule
