<?moduleName=format("DIG_EEPROM_%d_%d_%s",elem.Bits,elem.AddrBits,identifier(elem.Label));?>
module <?=moduleName?>(input [<?=elem.AddrBits-1?>:0] A,input CS,WE,OE,input [<?=elem.Bits-1?>:0] Din,output [<?=elem.Bits-1?>:0] D);
  integer memory_id=-1,version=0;
  reg [<?=elem.AddrBits-1?>:0] write_addr=0;
  reg [<?=elem.Bits-1?>:0] write_data=0;
  reg armed=0;
  wire writing=CS && WE;
  reg [63:0] read_value=0;
  initial memory_id=$aurora_mem_new(<?=elem.AddrBits?>,<?=elem.Bits?>,"<?=initFile?>");
  always @(posedge writing) begin write_addr=A; armed=1; end
  // Digital reads inputs before publishing driver changes in a propagation
  // step. Preserve data present during WE, before the bus driver releases on
  // the same edge that terminates the write pulse.
  always @(Din or writing) if(writing) write_data=Din;
  always @(negedge writing) if(armed && memory_id>=0) begin
    $aurora_mem_write(memory_id,write_addr,write_data);
    version=version+1; armed=0;
  end
  always @(A or CS or OE or WE or memory_id or version)
    if(memory_id>=0 && CS && OE && !WE) read_value=$aurora_mem_read(memory_id,A);
  assign D=(CS && OE && !WE)?read_value[<?=elem.Bits-1?>:0]:{<?=elem.Bits?>{1'bz}};
endmodule
