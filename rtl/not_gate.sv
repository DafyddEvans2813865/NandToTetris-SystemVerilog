module not_gate(
    input logic a,
    output logic out
);

nand(out, a, a);

endmodule 