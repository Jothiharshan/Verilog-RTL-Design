
module mc2(a1,a0,b1,b0,x,y,z);

input a1,a0,b1,b0;
output x,y,z;

assign x = (a1&~b1)|(~(a1^b1)&a0&~b0);

assign y = ~(a1^b1)&~(a0^b0);

assign z = (~a1&b1)|(~(a1^b1)&~a0&b0);

endmodule