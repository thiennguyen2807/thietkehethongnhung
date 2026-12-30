`timescale 1ns/1ps
// Vivado 2022.2 - Simulation Sources (sim_1), top: caesar_ip_tb
module caesar_ip_tb;
    import axi_vip_pkg::*;
    import design_1_axi_vip_0_1_pkg::*;

    localparam logic [31:0] BASE = 32'h44A0_0000;
    bit aclk = 0, aresetn = 0;
    always #5 aclk = ~aclk; // 100 MHz

    design_1_wrapper DUT (.aclk_0(aclk), .aresetn_0(aresetn));
    design_1_axi_vip_0_1_mst_t master;

    // Waveform: set the three 32-bit words to ASCII.
    logic [31:0] data_in, data_out, expected;
    logic [4:0] shift_n;
    logic decode, result_valid;
    int test_id = 0;
    int passed = 0;

    task automatic write_reg(input logic [31:0] addr, input logic [31:0] value);
        xil_axi_resp_t resp;
        master.AXI4LITE_WRITE_BURST(addr, 3'b000, value, resp);
        if (resp !== 2'b00)
            $fatal(1, "AXI write failed addr=%h resp=%b", addr, resp);
    endtask

    task automatic check_case(input logic [31:0] word_in,
                              input logic [4:0] n, input bit dec,
                              input logic [31:0] want);
        xil_axi_resp_t resp;
        logic [31:0] rd;
        result_valid = 0;
        test_id++;
        data_in = word_in;
        shift_n = n;
        decode = dec;
        expected = want;
        write_reg(BASE + 12, {31'b0, dec});
        write_reg(BASE + 4, {27'b0, n});
        write_reg(BASE, word_in);
        master.AXI4LITE_READ_BURST(BASE + 8, 3'b000, rd, resp);
        if (resp !== 2'b00)
            $fatal(1, "AXI read failed case=%0d resp=%b", test_id, resp);
        data_out = rd;
        result_valid = 1;
        if (rd !== want)
            $fatal(1, "FAIL case=%0d got=%h expected=%h", test_id, rd, want);
        passed++;
        $display("PASS %0d: %s N=%0d decode=%b -> %s (%h)",
                 test_id, word_in, n, dec, rd, rd);
        repeat (10) @(posedge aclk);
    endtask

    initial begin
        result_valid = 0;
        master = new("Caesar AXI master", DUT.design_1_i.axi_vip_0.inst.IF);
        master.start_master();
        repeat (20) @(negedge aclk);
        aresetn = 1;
        repeat (5) @(posedge aclk);
        // Leftmost ASCII character occupies bits 31:24.
        check_case("ABCD",  3, 0, "DEFG");
        check_case("WXYZ",  3, 0, "ZABC");
        check_case("azAZ",  1, 0, "baBA");
        check_case("A1@Z",  3, 0, "D1@C");
        check_case("DEFG",  3, 1, "ABCD");
        check_case("ZABC",  3, 1, "WXYZ");
        check_case("Az09",  0, 0, "Az09");
        check_case("AaZz", 25, 0, "ZzYy");
        $display("ALL PASS: %0d/8", passed);
        $finish;
    end

    initial begin
        #100000;
        $fatal(1, "TIMEOUT after 100 us, case=%0d", test_id);
    end
endmodule
