`timescale 1ns/1ps
module tb_mux4way16;
	reg [15:0] a;
	reg [15:0] b;
	reg [15:0] c;
	reg [15:0] d;
	reg [1:0] sel;
	wire [15:0] out;

	mux4way16 uut (.a(a), .b(b), .c(c), .d(d), .sel(sel), .out(out));

	initial begin
		$dumpfile("tb_mux4way16.vcd");
		$dumpvars(0, tb_mux4way16);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

