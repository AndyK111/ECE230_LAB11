module T_flipflop
(
    input T, E,
    output Q,
    output notQ
);

JK_flipflop JKFF(.J(T), .K(T), .E(E), .Q(Q), .notQ(notQ));

endmodule
