`timescale 1ns/1ps
module tb_mux16;
	reg [15:0] a;
	reg [15:0] b;
	reg sel;
	wire [15:0] out;

	mux16 uut (.a(a), .b(b), .sel(sel), .out(out));

	initial begin
		$dumpfile("tb_mux16.vcd");
		$dumpvars(0, tb_mux16);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

