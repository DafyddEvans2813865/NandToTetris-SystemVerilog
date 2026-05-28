`timescale 1ns/1ps
module tb_xor_gate;
	reg a;
	reg b;
	wire out;

	xor_gate uut (.a(a), .b(b), .out(out));

	initial begin
		$dumpfile("tb_xor_gate.vcd");
		$dumpvars(0, tb_xor_gate);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

