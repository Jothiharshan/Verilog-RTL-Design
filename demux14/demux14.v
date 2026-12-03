module demux14(y,s1,s0,a,b,c,d);
input y,s1,s0;
output a,b,c,d;
assign a=~s1&~s0&y;
assign b=~s1&s0&y;
assign c=s1&~s0&y;
assign d=s1&s0&y;
endmodule
