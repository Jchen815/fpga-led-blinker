module blinky(
    input clk,
    output reg led
);
    reg [23:0] counter;
    
    always @(posedge clk) begin
        counter <= counter + 1'b1;
        if(counter == 24'hFFFFFF) begin
            led <= ~led;
            counter <= 0
        end
    end
endmodule