module controller(
    input reset,
    input enable,
    input input_a,
    input input_b,
    output wire expected_output
);

assign expected_output = (~reset) & enable & input_a & input_b;

endmodule