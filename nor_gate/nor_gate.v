module nor_gate(J,K,L);
input J,K;
output L;
assign L=~(J|K);
endmodule 
