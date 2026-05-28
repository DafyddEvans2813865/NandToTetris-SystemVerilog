`timescale 1ns/1ps
module tb_or8way;
	reg [7:0] in;
	wire out;

	or8way uut (.in(in), .out(out));

	initial begin
		$dumpfile("tb_or8way.vcd");
		$dumpvars(0, tb_or8way);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

