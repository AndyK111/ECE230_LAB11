module d_flipflop
(
    input D, E,
    output reg Q,
    output notQ
);

initial begin
 Q <= 0;
end

always @(posedge E)
begin
    if (E)
        Q <= D;
end

assign notQ = ~Q;

endmodule
