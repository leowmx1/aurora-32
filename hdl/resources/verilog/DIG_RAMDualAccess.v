<?moduleName=format("DIG_RAMDualAccess_%d_%d",elem.Bits,elem.AddrBits);?>
module <?=moduleName?>(input [<?=elem.AddrBits-1?>:0] \1A ,\2A ,input [<?=elem.Bits-1?>:0] \1Din ,input str,C,ld,output [<?=elem.Bits-1?>:0] \1D ,\2D );
  integer memory_id=-1,version=0;
  reg [63:0] r1=0,r2=0;
  initial memory_id=$aurora_mem_new(<?=elem.AddrBits?>,<?=elem.Bits?>,"");
  always @(posedge C) if(memory_id>=0 && str===1'b1) begin
    $aurora_mem_write(memory_id,\1A ,\1Din ); version<=version+1;
  end
  always @(\1A or \2A or ld or memory_id or version) if(memory_id>=0) begin
    if(ld) r1=$aurora_mem_read(memory_id,\1A );
    r2=$aurora_mem_read(memory_id,\2A );
  end
  assign \1D =ld?r1[<?=elem.Bits-1?>:0]:{<?=elem.Bits?>{1'bz}};
  assign \2D =r2[<?=elem.Bits-1?>:0];
endmodule
