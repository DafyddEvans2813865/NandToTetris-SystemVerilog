`timescale 1ns/1ps
module tb_or_gate;
	reg a;
	reg b;
	wire out;

	or_gate uut (.a(a), .b(b), .out(out));

	initial begin
		$dumpfile("tb_or_gate.vcd");
		$dumpvars(0, tb_or_gate);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

