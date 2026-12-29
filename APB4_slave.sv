`timescale 1ns/1ps

module APB4_slave (
    input  logic        PCLK,
    input  logic        PRESETn,

    // APB4 slave inputs signals
    input  logic        PSEL,
    input  logic        PENABLE,
    input  logic        PWRITE,
    input  logic [7:0] PADDR,
    input  logic [31:0] PWDATA,
    input  logic [3:0]  PSTRB,
    
    // APB4 slave outputs signals
    output logic [31:0] PRDATA,
    output logic        PREADY,
    output logic        PSLVERR

);

endmodule