module JK_flipflop
(
    input J, K, E,
    output Q,
    output notQ
);

wire D;
assign D = (J & ~Q) | (~K & Q);

d_flipflop dff(.D(D), .E(E), .Q(Q), .notQ(notQ));

endmodule
