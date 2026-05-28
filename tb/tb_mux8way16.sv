`timescale 1ns/1ps
module tb_mux8way16;
	reg [15:0] a;
	reg [15:0] b;
	reg [15:0] c;
	reg [15:0] d;
	reg [15:0] e;
	reg [15:0] f;
	reg [15:0] g;
	reg [15:0] h;
	reg [2:0] sel;
	wire [15:0] out;

	mux8way16 uut (.a(a), .b(b), .c(c), .d(d), .e(e), .f(f), .g(g), .h(h), .sel(sel), .out(out));

	initial begin
		$dumpfile("tb_mux8way16.vcd");
		$dumpvars(0, tb_mux8way16);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

