`timescale 1ns/1ps
module tb_dmux;
	reg in;
	reg sel;
	wire a;
	wire b;

	dmux uut (.in(in), .sel(sel), .a(a), .b(b));

	initial begin
		$dumpfile("tb_dmux.vcd");
		$dumpvars(0, tb_dmux);
		// TODO: add test vectors
		#100 $finish;
	end
endmodule

