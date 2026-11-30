module nand_gate(Z,X,Y);
input X,Y;
output Z;
assign Z=~(X&Y);
endmodule 
