module testbench;

reg reset, enable, input_a, input_b;
wire expected_output;
integer i;

controller uut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .expected_output(expected_output)
);

initial begin
    $display("R E A B | Y");
    for (i = 0; i < 16; i = i + 1) begin
        {reset, enable, input_a, input_b} = i;
        #10;
        $display("%b %b %b %b | %b",
        reset, enable, input_a, input_b, expected_output);
    end
    $finish;
end

endmodule