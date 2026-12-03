module encoder83(a,b,c,d,e,f,g,h,x,y,z);
input a,b,c,d,e,f,g,h;
output x,y,z;
assign x=e|f|g|h;
assign y=c|d|g|h;
assign z=b|d|f|h;
endmodule 
