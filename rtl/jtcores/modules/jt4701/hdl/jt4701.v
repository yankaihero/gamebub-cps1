module jt4701(
    input             rst,
    input             clk,
    input      [1:0]  x_in,
    input      [1:0]  y_in,
    input             rightn,
    input             leftn,
    input             middlen,
    input             x_rst,
    input             y_rst,
    input             csn,
    input             uln,
    input             xn_y,
    input             cfn,
    input             sfn,
    output     [7:0]  dout,
    output            dir,
    output            flag,
    output            ul
);
    assign dout = 8'h00;
    assign dir  = 1'b0;
    assign flag = 1'b0;
    assign ul   = 1'b0;
endmodule
