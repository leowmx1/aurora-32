<?moduleName=format("DIG_MIDI_%d_%d",elem.midiChannel,flag_midiProgChange);?>
module <?=moduleName?>(input [6:0] N,V,input OnOff,<?if(elem.midiProgChange){?>PC,<?}?>en,C);
  integer ignored;
  always @(posedge C) if(en) ignored=$aurora_io(7,<?=elem.midiChannel-1?>,N,V,{30'b0,<?if(elem.midiProgChange){?>PC<?}else{?>1'b0<?}?>,OnOff});
endmodule
