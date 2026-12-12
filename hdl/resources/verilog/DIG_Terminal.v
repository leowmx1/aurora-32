<?moduleName=format("DIG_Terminal_%d",widths.D);?>
module <?=moduleName?>(input [<?=widths.D-1?>:0] D,input C,en);
  integer ignored;
  always @(posedge C) if(en && D!=0) ignored=$aurora_io(0,D,0,0,0);
endmodule
