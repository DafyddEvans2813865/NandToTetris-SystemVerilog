`timescale 1ns/1ps
module tb_dmux8way;
	reg in;
	reg [2:0] sel;
	wire a;
	wire b;
	wire c;
	wire d;
	wire e;
	wire f;
	wire g;
	wire h;

	dmux8way uut (.in(in), .sel(sel), .a(a), .b(b), .c(c), .d(d), .e(e), .f(f), .g(g), .h(h));

	initial begin
		$dumpfile("tb_dmux8way.vcd");
		$dumpvars(0, tb_dmux8way);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

