module tb_not_gate;

logic a;
logic out;

//Instantiate Hardware (utt -> unit under testing)
not_gate uut(
    .a(a),
    .out(out)
);


initial begin
    //where to dump saved waveform 
    $dumpfile("sim/not_gate.vcd");
    $dumpvars(0, tb_not_gate);

    a = 0;
    #10; //wait 10 units of time 

    a = 1;
    #10;

    $finish;
end

endmodule