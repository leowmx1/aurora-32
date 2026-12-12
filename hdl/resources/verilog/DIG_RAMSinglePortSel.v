<?moduleName=format("DIG_RAMSinglePortSel_%d_%d",elem.Bits,elem.AddrBits);?>
module <?=moduleName?>(input [<?=elem.AddrBits-1?>:0] A,input CS,WE,OE,input [<?=elem.Bits-1?>:0] Din,output [<?=elem.Bits-1?>:0] D);
  integer memory_id=-1,version=0;
  reg [63:0] read_value=0;
  initial memory_id=$aurora_mem_new(<?=elem.AddrBits?>,<?=elem.Bits?>,"");
  always @(A or CS or WE or Din or memory_id) if(memory_id>=0 && CS===1'b1 && WE===1'b1) begin
    $aurora_mem_write(memory_id,A,Din); version=version+1;
  end
  always @(A or CS or OE or WE or memory_id or version)
    if(memory_id>=0 && CS && OE && !WE) read_value=$aurora_mem_read(memory_id,A);
  assign D=(CS && OE && !WE)?read_value[<?=elem.Bits-1?>:0]:{<?=elem.Bits?>{1'bz}};
endmodule
