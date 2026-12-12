<? moduleName=format("DIG_Div_%d_%d_%d",elem.Bits,flag_Signed,flag_remainderPositive); ?>
module <?=moduleName?>(input [<?=elem.Bits-1?>:0] a,b, output reg [<?=elem.Bits-1?>:0] q,r);
  reg signed [<?=elem.Bits?>:0] av,bv,qv,rv;
  always @* begin
    <?if(elem.Signed){?> av=$signed(a); bv=$signed(b); <?}else{?> av={1'b0,a}; bv={1'b0,b}; <?}?>
    if(bv==0) bv=1;
    qv=av/bv; rv=av%bv;
    <?if(elem.Signed & elem.remainderPositive){?>
    if(rv<0) begin
      if(bv>=0) begin rv=rv+bv; qv=qv-1; end
      else begin rv=rv-bv; qv=qv+1; end
    end
    <?}?>
    q=qv; r=rv;
  end
endmodule
