<? moduleName=format("DIG_Delay_%d_%d",elem.Bits,elem.delayTime); ?>
`timescale 1ns/1ps
module <?=moduleName?>(input [<?=elem.Bits-1?>:0] in,output reg [<?=elem.Bits-1?>:0] out=0);
  // Digital delay is measured in propagation rounds; preserve short pulses.
  always @(in) out <= #(<?=max(1,elem.delayTime)?>) in;
endmodule
