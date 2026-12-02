// SPDX-License-Identifier: Apache-2.0
// The same stimulus for the Wokwi Verilog and for the hardened netlist: every
// clock, uo_out is written to a file (+trace=<file>), and `make compare`
// requires the two files to be the same.  Inputs change on the falling edge
// of the clock and the outputs are sampled just before the next one.
//
//   reset values, the counter and the inverted outputs
//   register loads through DATA and STROBE with DISABLE high
//   one-shot mode with triggers, DISABLE and reset in the middle of a run
//   1000 rounds of random registers, random mode pins and random triggers
`default_nettype none
`timescale 1ns / 1ps

module tb;
  reg        clk = 1'b0;
  reg        rst_n = 1'b0;
  reg  [7:0] ui = 8'h00;
  wire [7:0] uo;
`ifdef GL_TEST
  wire VPWR = 1'b1;
  wire VGND = 1'b0;
`endif

  tt_um_wokwi_481793265415286785 dut (
`ifdef GL_TEST
      .VPWR(VPWR),
      .VGND(VGND),
`endif
      .ui_in (ui),
      .uo_out(uo),
      .clk   (clk),
      .rst_n (rst_n)
  );

  always #25 clk = ~clk;

  integer f, n, seed, r, k;
  reg [1023:0] name;

  // one clock: the outputs as they are before the falling edge, then the new inputs
  task tick;
    begin
      @(negedge clk);
      $fdisplay(f, "%b %b %b", rst_n, ui, uo);
      n = n + 1;
    end
  endtask

  task run(input integer clocks);
    integer i;
    begin
      for (i = 0; i < clocks; i = i + 1) tick;
    end
  endtask

  // 24 bits, most significant first: PWM1_LOW, PWM1_HIGH, PWM0_LOW, FREQUENCY
  task load(input [23:0] v);
    integer b;
    begin
      ui[2] = 1'b1;
      tick;
      for (b = 23; b >= 0; b = b - 1) begin
        ui[0] = v[b];
        tick;
        ui[1] = 1'b1;
        tick;
        ui[1] = 1'b0;
        tick;
      end
      ui[2] = 1'b0;
    end
  endtask

  task trigger;
    begin
      ui[6] = 1'b1;
      run(2);
      ui[6] = 1'b0;
    end
  endtask

  initial begin
    if (!$value$plusargs("trace=%s", name)) name = "trace.txt";
    f = $fopen(name, "w");
    n = 0;
    seed = 32'h5EED1234;
    run(4);
    rst_n = 1'b1;
    run(150);                          // the reset values
    ui[3] = 1'b1; run(150);            // with the counter
    ui[4] = 1'b1; run(100);
    ui[5] = 1'b1; run(100);
    ui[3] = 1'b0; run(100);
    ui = 8'h08;
    load({6'd6, 6'd3, 6'd2, 6'd9});    run(60);
    load({6'd40, 6'd20, 6'd30, 6'd63}); run(200);
    load({6'd0, 6'd0, 6'd0, 6'd0});    run(20);
    load({6'd1, 6'd0, 6'd1, 6'd1});    run(20);
    load({6'd6, 6'd3, 6'd2, 6'd9});
    ui[7] = 1'b1; run(40);             // one shot
    trigger; run(30);
    trigger; run(4); trigger; run(30); // a trigger while it runs
    ui[2] = 1'b1; run(3); ui[2] = 1'b0; run(30);
    rst_n = 1'b0; run(2); rst_n = 1'b1; run(80);
    trigger; run(80);
    ui[7] = 1'b0; run(40); trigger; run(40);
    for (r = 0; r < 1000; r = r + 1) begin
      ui[7:3] = $random(seed);
      ui[6] = 1'b0;
      load($random(seed));
      for (k = 0; k < 6; k = k + 1) begin
        run($random(seed) & 31);
        case ($random(seed) & 7)
          0: trigger;
          1: ui[3] = ~ui[3];
          2: ui[4] = ~ui[4];
          3: ui[5] = ~ui[5];
          4: ui[7] = ~ui[7];
          5: begin ui[2] = 1'b1; run(2); ui[2] = 1'b0; end
          6: if (($random(seed) & 7) == 0) begin rst_n = 1'b0; run(1); rst_n = 1'b1; end
          default: ;
        endcase
      end
    end
    $display("%0d clocks written to %0s", n, name);
    $fclose(f);
    $finish;
  end
endmodule
`default_nettype wire
