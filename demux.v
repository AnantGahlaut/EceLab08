module demux(
    input [3:0] in,
    input Enable,
    input [1:0] sel,
    output [3:0] out0, 
    output [3:0] out1, 
    output [3:0] out2, 
    output [3:0] out3
);

    assign out0 = Enable ? (sel == 0 ? in : 0) : 0;
    assign out1 = Enable ? (sel == 1 ? in : 0) : 0;
    assign out2 = Enable ? (sel == 2 ? in : 0) : 0;
    assign out3 = Enable ? (sel == 3 ? in : 0) : 0;
    
endmodule