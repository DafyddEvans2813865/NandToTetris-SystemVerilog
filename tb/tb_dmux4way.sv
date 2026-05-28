`timescale 1ns/1ps
module tb_dmux4way;
	reg in;
	reg [1:0] sel;
	wire a;
	wire b;
	wire c;
	wire d;

	dmux4way uut (.in(in), .sel(sel), .a(a), .b(b), .c(c), .d(d));

	initial begin
		$dumpfile("tb_dmux4way.vcd");
		$dumpvars(0, tb_dmux4way);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

