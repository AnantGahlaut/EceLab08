module top(
    input [15:0] sw,
    input btnL,
    input btnU,
    input btnD,
    input btnR,
    input btnC,
    output [15:0] led
);
    wire [3:0] out_mux1;
    
    wire [1:0] concat;
    assign concat = {btnU, btnL}; 
    
    wire [1:0] concat1;
    assign concat1 = {btnR, btnD};
    
    mux mux1(
        .Sel(concat),
        .Enable(btnC),
        .A(sw[3:0]),
        .B(sw[7:4]),
        .C(sw[11:8]),
        .D(sw[15:12]),
        .Y(out_mux1)
    );
    
    demux demux1(
        .in(out_mux1),
        .sel(concat1),
        .Enable(btnC),
        .out0(led[3:0]),
        .out1(led[7:4]),
        .out2(led[11:8]),
        .out3(led[15:12])
    );

endmodule