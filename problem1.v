module problem1(
    output a
);
assign a=1;
initial begin 
    $dumpfile("problem1.vcd");
    $dumpvars(0, problem1);
    #10;
    $finish;
end

endmodule
