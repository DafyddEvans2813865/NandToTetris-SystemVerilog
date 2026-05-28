`timescale 1ns/1ps
module tb_mux;
	reg a;
	reg b;
	reg sel;
	wire out;

	mux uut (.a(a), .b(b), .sel(sel), .out(out));

	initial begin
		$dumpfile("tb_mux.vcd");
		$dumpvars(0, tb_mux);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

