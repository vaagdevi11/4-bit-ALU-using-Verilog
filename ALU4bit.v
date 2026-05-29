`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 29.05.2026 13:48:09
// Design Name: 
// Module Name: ALU4bit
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


module ALU4bit(
       input [3:0] A,
       input [3:0] B,
       input [1:0] Sel, 
       output reg [3:0] Y
    );
    always@(*) begin
        case(Sel)
         2'b00: Y=A+B; 
         2'b01: Y=A-B; 
         2'b10: Y=A&B; 
         2'b11: Y=A|B;
        endcase
     end    
         
endmodule
