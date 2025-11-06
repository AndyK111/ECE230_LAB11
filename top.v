module top
(
    input [3:0] sw,
    input btnC,
    output [5:0] led
);

d_flipflop dff(.D(sw[0]), .E(btnC), .Q(led[0]), .notQ(led[1]));
JK_flipflop jkff(.J(sw[1]), .K(sw[2]), .E(btnC), .Q(led[2]), .notQ(led[3]));
T_flipflop tff(.T(sw[3]), .E(btnC), .Q(led[4]), .notQ(led[5]));

endmodule
