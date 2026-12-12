// Simulation-only host peripheral. Load aurora_opus.vpi with Icarus/vvp.
// This is NOT an FPGA Opus decoder. All register behavior is implemented by
// the same OpusDevice Java class used by Digital, including FIFO and errors.
module <?= moduleName ?> (
  input [2:0] A,
  input [31:0] Din,
  input CS,
  input WE,
  input OE,
  input C,
  output [31:0] Dout
);
  integer device_id = -1;
  reg [31:0] read_value = 0;
  initial device_id = $aurora_opus_new();

  always @(posedge C) begin
    if (device_id >= 0 && CS === 1'b1 && WE === 1'b1)
      $aurora_opus_write(device_id, A, Din);
  end

  // Refresh on both clock edges, address and bus control changes. A selected
  // status register is not constant: the host decoder advances independently.
  always @(A or CS or OE or C or device_id) begin
    if (device_id >= 0 && CS === 1'b1 && OE === 1'b1 && (A == 3 || A == 4))
      read_value = $aurora_opus_read(device_id, A);
  end
  assign Dout = (CS && OE && (A == 3 || A == 4)) ? read_value : 32'bz;
endmodule
