<?moduleName=format("DIG_RAMDualPort_%d_%d",elem.Bits,elem.AddrBits);?>
module <?=moduleName?>(input [<?=elem.AddrBits-1?>:0] A,input [<?=elem.Bits-1?>:0] Din,input str,C,ld,output [<?=elem.Bits-1?>:0] D);
  integer memory_id=-1,version=0;
  reg [63:0] r=0;
  initial memory_id=$aurora_mem_new(<?=elem.AddrBits?>,<?=elem.Bits?>,"");
  always @(posedge C) if(memory_id>=0 && str===1'b1) begin
    $aurora_mem_write(memory_id,A,Din); version<=version+1;
  end
  always @(A or ld or memory_id or version) if(memory_id>=0 && ld) r=$aurora_mem_read(memory_id,A);
  assign D=ld?r[<?=elem.Bits-1?>:0]:{<?=elem.Bits?>{1'bz}};
endmodule
