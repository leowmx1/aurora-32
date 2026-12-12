<? moduleName=format("DIG_Shift_%d_%d_%s_%s",elem.Bits,flag_barrelSigned,elem.direction,elem.barrelShifterMode); ?>
module <?=moduleName?>(input [<?=elem.Bits-1?>:0] in, input [<?=widths.shift-1?>:0] shift, output reg [<?=elem.Bits-1?>:0] out);
  integer amount;
  always @* begin
    <?if(elem.barrelSigned){?>amount=$signed(shift);<?}else{?>amount=shift;<?}?>
    <?if(elem.direction="right"){?>amount=-amount;<?}?>
    if(amount<0) begin
      amount=-amount;
      <?if(elem.barrelShifterMode="rotate"){?>
      amount=amount%<?=elem.Bits?>;
      out=(in>>amount)|(in<<(<?=elem.Bits?>-amount));
      <?}else if(elem.barrelShifterMode="arithmetic"){?>out=$signed(in)>>>amount;
      <?}else{?>out=in>>amount;<?}?>
    end else begin
      <?if(elem.barrelShifterMode="rotate"){?>
      amount=amount%<?=elem.Bits?>;
      out=(in<<amount)|(in>>(<?=elem.Bits?>-amount));
      <?}else{?>out=in<<amount;<?}?>
    end
  end
endmodule
