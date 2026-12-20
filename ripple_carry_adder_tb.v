`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.12.2026 12:23:11
// Design Name: 
// Module Name: ripple_carry_adder_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module ripple_carry_adder_tb;

reg [3:0] A;
reg [3:0] B;
reg Cin;

wire [3:0] Sum;
wire Cout;

// Instantiate the Ripple Carry Adder
ripple_carry_adder uut (
    .A(A),
    .B(B),
    .Cin(Cin),
    .Sum(Sum),
    .Cout(Cout)
);

initial begin

    // Test 1: 5 + 3 = 8
    A = 4'b0101;
    B = 4'b0011;
    Cin = 0;
    #10;

    // Test 2: 7 + 2 = 9
    A = 4'b0111;
    B = 4'b0010;
    Cin = 0;
    #10;

    // Test 3: 15 + 1 = 16
    A = 4'b1111;
    B = 4'b0001;
    Cin = 0;
    #10;

    // Test 4: 10 + 5 = 15
    A = 4'b1010;
    B = 4'b0101;
    Cin = 0;
    #10;

    // Test 5: 15 + 15 = 30
    A = 4'b1111;
    B = 4'b1111;
    Cin = 0;
    #10;

    // Test 6: 3 + 4 + Cin = 8
    A = 4'b0011;
    B = 4'b0100;
    Cin = 1;
    #10;

    $finish;

end

endmodule

    
