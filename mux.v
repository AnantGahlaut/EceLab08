module mux(
    input [1:0] Sel,
    input [3:0] A, 
    input [3:0] B, 
    input [3:0] C, 
    input [3:0] D, 
    input Enable,
    output reg [3:0] Y
);

always @(*) begin
    if (Sel == 2'b00)
        Y = A;
    else if (Sel == 2'b01)
        Y = B;
    else if (Sel == 2'b10)
        Y = C;
    else
        Y = D;
end

endmodule