<?moduleName=format("DIG_RS_FF_%d",elem.Default);?>
module <?=moduleName?>(input S,C,R,output reg Q=<?=defaultBit?>,output \~Q );
  assign \~Q = ~Q;
  always @(posedge C) begin
    case({S,R})
      2'b10:Q<=1;
      2'b01:Q<=0;
      2'b11:Q<=1'bx; // Digital chooses randomly; HDL exposes the invalid state.
    endcase
  end
endmodule
