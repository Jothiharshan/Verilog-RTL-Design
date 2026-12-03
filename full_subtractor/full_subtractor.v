module full_subtractor (A,B,C,diff,borr);
input A,B,C;
output diff,borr;
assign diff=A^B^C;
assign borr= (~A&B)|(B&C)|(~A&C);
endmodule 