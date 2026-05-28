`timescale 1ns/1ps
module tb_not16;
	reg [15:0] in;
	wire [15:0] out;

	not16 uut (.in(in), .out(out));

	initial begin
		$dumpfile("tb_not16.vcd");
		$dumpvars(0, tb_not16);
		// TODO: add test vectors (16-bit values)
		#100 $finish;
	end
endmodule

