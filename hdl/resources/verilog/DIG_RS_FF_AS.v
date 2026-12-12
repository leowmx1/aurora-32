<?moduleName=format("DIG_RS_FF_AS_%d",elem.Default);?>
module <?=moduleName?>(input S,R,output reg Q=<?=defaultBit?>,output reg \~Q = <?=1-defaultBit?>);
  always @(S or R) begin
    case({S,R})
      2'b10:begin Q<=1; \~Q <=0; end
      2'b01:begin Q<=0; \~Q <=1; end
      2'b11:begin Q<=0; \~Q <=0; end
      2'b00:if(Q===0 && \~Q ===0) begin Q<=1'bx; \~Q <=1'bx; end
    endcase
  end
endmodule
