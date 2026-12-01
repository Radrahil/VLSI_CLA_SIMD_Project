// c[i] is the carry INTO bit i; cout is the carry out of bit 3
module cla (
    input  logic [3:0] p,
    g,
    input  logic       cin,
    output logic [3:0] c,
    output logic       cout
);
  assign c[0] = cin;
  assign c[1] = g[0] | (p[0] & cin);
  assign c[2] = g[1] | (p[1] & g[0]) | (p[1] & p[0] & cin);
  assign c[3] = g[2] | (p[2] & g[1]) | (p[2] & p[1] & g[0]) | (p[2] & p[1] & p[0] & cin);
  assign  cout = g[3] | (p[3] & g[2]) | (p[3] & p[2] & g[1])
  | (p[3] & p[2] & p[1] & g[0])
  | (p[3] & p[2] & p[1] & p[0] & cin);
endmodule
