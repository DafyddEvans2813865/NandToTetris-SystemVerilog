`timescale 1ns/1ps
module tb_and_gate;
	reg a;
	reg b;
	wire out;

	and_gate uut (.a(a), .b(b), .out(out));

	initial begin
		$dumpfile("tb_and_gate.vcd");
		$dumpvars(0, tb_and_gate);
		// TODO: add test vectors below, e.g.:
		// a = 0; b = 0; #10;
		// a = 0; b = 1; #10;
		// a = 1; b = 0; #10;
		// a = 1; b = 1; #10;
		#100 $finish;
	end
endmodule

