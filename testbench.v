module tb_magnitude_comp_4bit;
  reg [3:0] a;
  reg [3:0] b;
  wire gt,lt,eq;
  
  magnitude_comp_4bit dut( .a(a), .b(b), .gt(gt), .lt(lt), .eq(eq));
  initial begin 
    $dumpfile("waveform.vcd");
    $dumpvars(0,tb_magnitude_comp_4bit);
    $monitor("time=%0t|a=%b b=%b gt=%b lt=%b eq=%b",$time,a,b,gt,lt,eq);
   a=4'b1010; b=4'b0110; #10;
    a=4'b0110; b=4'b0011; #10;
     a=4'b1111; b=4'b0000; #10;
     a=4'b0000; b=4'b1111; #10;
     $finish;
  end 
endmodule
  
