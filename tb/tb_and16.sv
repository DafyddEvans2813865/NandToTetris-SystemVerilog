`timescale 1ns/1ps
module tb_and16;
	reg [15:0] a;
	reg [15:0] b;
	wire [15:0] out;

	and16 uut (.a(a), .b(b), .out(out));

	initial begin
		$dumpfile("tb_and16.vcd");
		$dumpvars(0, tb_and16);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

