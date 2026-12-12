<?moduleName=format("DIG_GraphicCard_%d_%d_%d",elem.graphicWidth,elem.graphicHeight,elem.Bits);?>
module <?=moduleName?>(input [<?=widths.A-1?>:0] A,input str,C,ld,B,input [<?=elem.Bits-1?>:0] Din,output [<?=elem.Bits-1?>:0] D);
  integer memory_id=-1,version=0,ignored;
  reg [63:0] r=0;
  initial begin
    memory_id=$aurora_mem_new(<?=widths.A?>,<?=elem.Bits?>,"");
    ignored=$aurora_io(8,<?=elem.graphicWidth?>,<?=elem.graphicHeight?>,0,0);
  end
  always @(posedge C) if(memory_id>=0 && str) begin
    $aurora_mem_write(memory_id,A,Din); version<=version+1;
    ignored=$aurora_io(9,A,Din,0,0);
  end
  always @(B or memory_id) if(memory_id>=0) ignored=$aurora_io(10,B,0,0,0);
  always @(A or ld or memory_id or version) if(memory_id>=0 && ld) r=$aurora_mem_read(memory_id,A);
  assign D=ld?r[<?=elem.Bits-1?>:0]:{<?=elem.Bits?>{1'bz}};
endmodule
