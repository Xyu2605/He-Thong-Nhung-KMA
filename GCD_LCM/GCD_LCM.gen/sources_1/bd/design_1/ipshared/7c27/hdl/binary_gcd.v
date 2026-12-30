`timescale 1 ns / 1 ps

// 32-bit unsigned Binary GCD (Stein's algorithm).
// start is sampled in IDLE. done is a one-clock pulse.
module binary_gcd (
    input  wire        clk,
    input  wire        resetn,
    input  wire        start,
    input  wire [31:0] a,
    input  wire [31:0] b,
    output reg  [31:0] gcd,
    output reg         busy,
    output reg         done
);

    localparam IDLE = 1'b0;
    localparam RUN  = 1'b1;

    reg        state;
    reg [31:0] x;
    reg [31:0] y;
    reg [5:0]  shift_count;

    always @(posedge clk) begin
        if (!resetn) begin
            state       <= IDLE;
            x           <= 32'd0;
            y           <= 32'd0;
            shift_count <= 6'd0;
            gcd         <= 32'd0;
            busy        <= 1'b0;
            done        <= 1'b0;
        end else begin
            // done is a pulse, unless asserted again below.
            done <= 1'b0;

            case (state)
                IDLE: begin
                    busy <= 1'b0;

                    if (start) begin
                        if (a == 32'd0) begin
                            gcd  <= b;
                            done <= 1'b1;
                        end else if (b == 32'd0) begin
                            gcd  <= a;
                            done <= 1'b1;
                        end else begin
                            x           <= a;
                            y           <= b;
                            shift_count <= 6'd0;
                            busy        <= 1'b1;
                            state       <= RUN;
                        end
                    end
                end

                RUN: begin
                    busy <= 1'b1;

                    if (x == y) begin
                        // shift_count is at most 31 for 32-bit inputs.
                        gcd         <= x << shift_count;
                        busy        <= 1'b0;
                        done        <= 1'b1;
                        state       <= IDLE;
                    end else if (!x[0] && !y[0]) begin
                        x           <= x >> 1;
                        y           <= y >> 1;
                        shift_count <= shift_count + 1'b1;
                    end else if (!x[0]) begin
                        x <= x >> 1;
                    end else if (!y[0]) begin
                        y <= y >> 1;
                    end else if (x > y) begin
                        x <= (x - y) >> 1;
                    end else begin
                        y <= (y - x) >> 1;
                    end
                end

                default: begin
                    state <= IDLE;
                    busy  <= 1'b0;
                    done  <= 1'b0;
                end
            endcase
        end
    end

endmodule
