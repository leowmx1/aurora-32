// Aurora host mouse. Ordinary D output; gate the shared bus externally.
module <?= moduleName ?> (input en, input C, output [31:0] D);
  reg [31:0] sample = 0;
  always @(posedge en or posedge C)
    if (en) sample = $aurora_io(11,0,0,0,0);
  assign D = en ? sample : 32'b0;
endmodule
