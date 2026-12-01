* Static CMOS cell library. lambda=0.09u, L=2*lambda=0.18u. Unit Wn=10*lambda=0.9u
.param LL=0.18u

.subckt inv a y vdd gnd wn=0.9u wp=1.8u
Mn y a gnd gnd CMOSN W={wn} L={LL} AD={2.5*LL*wn} AS={2.5*LL*wn} PD={2*wn+5*LL} PS={2*wn+5*LL}
Mp y a vdd vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
.ends

.subckt nand2 a b y vdd gnd wn=1.8u wp=1.8u
Mn1 y a x gnd CMOSN W={wn} L={LL} AD={2.5*LL*wn} AS={2.5*LL*wn} PD={2*wn+5*LL} PS={2*wn+5*LL}
Mn2 x b gnd gnd CMOSN W={wn} L={LL} AD={2.5*LL*wn} AS={2.5*LL*wn} PD={2*wn+5*LL} PS={2*wn+5*LL}
Mp1 y a vdd vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
Mp2 y b vdd vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
.ends

.subckt nor2 a b y vdd gnd wn=0.9u wp=3.6u
Mn1 y a gnd gnd CMOSN W={wn} L={LL} AD={2.5*LL*wn} AS={2.5*LL*wn} PD={2*wn+5*LL} PS={2*wn+5*LL}
Mn2 y b gnd gnd CMOSN W={wn} L={LL} AD={2.5*LL*wn} AS={2.5*LL*wn} PD={2*wn+5*LL} PS={2*wn+5*LL}
Mp1 z a vdd vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
Mp2 y b z vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
.ends

* y = !(a*b + c)
.subckt aoi21 a b c y vdd gnd wn=1.8u wnc=0.9u wp=3.6u
Mna y a x gnd CMOSN W={wn} L={LL} AD={2.5*LL*wn} AS={2.5*LL*wn} PD={2*wn+5*LL} PS={2*wn+5*LL}
Mnb x b gnd gnd CMOSN W={wn} L={LL} AD={2.5*LL*wn} AS={2.5*LL*wn} PD={2*wn+5*LL} PS={2*wn+5*LL}
Mnc y c gnd gnd CMOSN W={wnc} L={LL} AD={2.5*LL*wnc} AS={2.5*LL*wnc} PD={2*wnc+5*LL} PS={2*wnc+5*LL}
Mpc z c vdd vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
Mpa y a z vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
Mpb y b z vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
.ends

* y = a xor b  = !(a*b + !(a+b)),  k scales all widths
.subckt xor2 a b y vdd gnd k=1
Xn a b nn vdd gnd nor2 wn={0.9u*k} wp={3.6u*k}
Xa a b nn y vdd gnd aoi21 wn={1.8u*k} wnc={0.9u*k} wp={3.6u*k}
.ends

* Transmission gate, on when (gn=1, gp=0)
.subckt tg a b gn gp vdd gnd wn=0.9u wp=1.8u
Mn a gn b gnd CMOSN W={wn} L={LL} AD={2.5*LL*wn} AS={2.5*LL*wn} PD={2*wn+5*LL} PS={2*wn+5*LL}
Mp a gp b vdd CMOSP W={wp} L={LL} AD={2.5*LL*wp} AS={2.5*LL*wp} PD={2*wp+5*LL} PS={2*wp+5*LL}
.ends

* Positive-edge master-slave TG D flip-flop (master transparent when clk low)
.subckt dff d clk q vdd gnd
Xcb clk clkb vdd gnd inv
Xt1 d m clkb clk vdd gnd tg
Xi1 m mb vdd gnd inv
Xi2 mb mf vdd gnd inv wn=0.45u wp=0.9u
Xf1 mf m clk clkb vdd gnd tg wn=0.45u wp=0.9u
Xt2 mb s clk clkb vdd gnd tg
Xi3 s q vdd gnd inv
Xi4 q qf vdd gnd inv wn=0.45u wp=0.9u
Xf2 qf s clkb clk vdd gnd tg wn=0.45u wp=0.9u
.ends

* ---- OAI gates: y = !( x * (a+b) * (c+d+e) * (f+g+h+i) ), k scales widths
* oai12  : y = !( x*(a+b) )
.subckt oai12 x a b y vdd gnd k=1
Mn1 y x n1 gnd CMOSN W={1.8u*k} L={LL} AD={2.5*LL*1.8u*k} AS={2.5*LL*1.8u*k} PD={2*1.8u*k+5*LL} PS={2*1.8u*k+5*LL}
Mn2 n1 a gnd gnd CMOSN W={1.8u*k} L={LL} AD={2.5*LL*1.8u*k} AS={2.5*LL*1.8u*k} PD={2*1.8u*k+5*LL} PS={2*1.8u*k+5*LL}
Mn3 n1 b gnd gnd CMOSN W={1.8u*k} L={LL} AD={2.5*LL*1.8u*k} AS={2.5*LL*1.8u*k} PD={2*1.8u*k+5*LL} PS={2*1.8u*k+5*LL}
Mp1 vdd x y vdd CMOSP W={1.8u*k} L={LL} AD={2.5*LL*1.8u*k} AS={2.5*LL*1.8u*k} PD={2*1.8u*k+5*LL} PS={2*1.8u*k+5*LL}
Mp2 vdd a p1_0 vdd CMOSP W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mp3 p1_0 b y vdd CMOSP W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
.ends
* oai123 : y = !( x*(a+b)*(c+d+e) )
.subckt oai123 x a b c d e y vdd gnd k=1
Mn1 y x n1 gnd CMOSN W={2.7u*k} L={LL} AD={2.5*LL*2.7u*k} AS={2.5*LL*2.7u*k} PD={2*2.7u*k+5*LL} PS={2*2.7u*k+5*LL}
Mn2 n1 a n2 gnd CMOSN W={2.7u*k} L={LL} AD={2.5*LL*2.7u*k} AS={2.5*LL*2.7u*k} PD={2*2.7u*k+5*LL} PS={2*2.7u*k+5*LL}
Mn3 n1 b n2 gnd CMOSN W={2.7u*k} L={LL} AD={2.5*LL*2.7u*k} AS={2.5*LL*2.7u*k} PD={2*2.7u*k+5*LL} PS={2*2.7u*k+5*LL}
Mn4 n2 c gnd gnd CMOSN W={2.7u*k} L={LL} AD={2.5*LL*2.7u*k} AS={2.5*LL*2.7u*k} PD={2*2.7u*k+5*LL} PS={2*2.7u*k+5*LL}
Mn5 n2 d gnd gnd CMOSN W={2.7u*k} L={LL} AD={2.5*LL*2.7u*k} AS={2.5*LL*2.7u*k} PD={2*2.7u*k+5*LL} PS={2*2.7u*k+5*LL}
Mn6 n2 e gnd gnd CMOSN W={2.7u*k} L={LL} AD={2.5*LL*2.7u*k} AS={2.5*LL*2.7u*k} PD={2*2.7u*k+5*LL} PS={2*2.7u*k+5*LL}
Mp1 vdd x y vdd CMOSP W={1.8u*k} L={LL} AD={2.5*LL*1.8u*k} AS={2.5*LL*1.8u*k} PD={2*1.8u*k+5*LL} PS={2*1.8u*k+5*LL}
Mp2 vdd a p1_0 vdd CMOSP W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mp3 p1_0 b y vdd CMOSP W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mp4 vdd c p2_0 vdd CMOSP W={5.4u*k} L={LL} AD={2.5*LL*5.4u*k} AS={2.5*LL*5.4u*k} PD={2*5.4u*k+5*LL} PS={2*5.4u*k+5*LL}
Mp5 p2_0 d p2_1 vdd CMOSP W={5.4u*k} L={LL} AD={2.5*LL*5.4u*k} AS={2.5*LL*5.4u*k} PD={2*5.4u*k+5*LL} PS={2*5.4u*k+5*LL}
Mp6 p2_1 e y vdd CMOSP W={5.4u*k} L={LL} AD={2.5*LL*5.4u*k} AS={2.5*LL*5.4u*k} PD={2*5.4u*k+5*LL} PS={2*5.4u*k+5*LL}
.ends
* oai1234: y = !( x*(a+b)*(c+d+e)*(f+g+h+i) )
.subckt oai1234 x a b c d e f g h i y vdd gnd k=1
Mn1 y x n1 gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn2 n1 a n2 gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn3 n1 b n2 gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn4 n2 c n3 gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn5 n2 d n3 gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn6 n2 e n3 gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn7 n3 f gnd gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn8 n3 g gnd gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn9 n3 h gnd gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mn10 n3 i gnd gnd CMOSN W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mp1 vdd x y vdd CMOSP W={1.8u*k} L={LL} AD={2.5*LL*1.8u*k} AS={2.5*LL*1.8u*k} PD={2*1.8u*k+5*LL} PS={2*1.8u*k+5*LL}
Mp2 vdd a p1_0 vdd CMOSP W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mp3 p1_0 b y vdd CMOSP W={3.6u*k} L={LL} AD={2.5*LL*3.6u*k} AS={2.5*LL*3.6u*k} PD={2*3.6u*k+5*LL} PS={2*3.6u*k+5*LL}
Mp4 vdd c p2_0 vdd CMOSP W={5.4u*k} L={LL} AD={2.5*LL*5.4u*k} AS={2.5*LL*5.4u*k} PD={2*5.4u*k+5*LL} PS={2*5.4u*k+5*LL}
Mp5 p2_0 d p2_1 vdd CMOSP W={5.4u*k} L={LL} AD={2.5*LL*5.4u*k} AS={2.5*LL*5.4u*k} PD={2*5.4u*k+5*LL} PS={2*5.4u*k+5*LL}
Mp6 p2_1 e y vdd CMOSP W={5.4u*k} L={LL} AD={2.5*LL*5.4u*k} AS={2.5*LL*5.4u*k} PD={2*5.4u*k+5*LL} PS={2*5.4u*k+5*LL}
Mp7 vdd f p3_0 vdd CMOSP W={7.2u*k} L={LL} AD={2.5*LL*7.2u*k} AS={2.5*LL*7.2u*k} PD={2*7.2u*k+5*LL} PS={2*7.2u*k+5*LL}
Mp8 p3_0 g p3_1 vdd CMOSP W={7.2u*k} L={LL} AD={2.5*LL*7.2u*k} AS={2.5*LL*7.2u*k} PD={2*7.2u*k+5*LL} PS={2*7.2u*k+5*LL}
Mp9 p3_1 h p3_2 vdd CMOSP W={7.2u*k} L={LL} AD={2.5*LL*7.2u*k} AS={2.5*LL*7.2u*k} PD={2*7.2u*k+5*LL} PS={2*7.2u*k+5*LL}
Mp10 p3_2 i y vdd CMOSP W={7.2u*k} L={LL} AD={2.5*LL*7.2u*k} AS={2.5*LL*7.2u*k} PD={2*7.2u*k+5*LL} PS={2*7.2u*k+5*LL}
.ends

* Transmission-gate (pass-transistor) XOR: m = xnor(a,b) via TG mux, y = !m (output inverter restores drive)
*   a=1 -> m=b ; a=0 -> m=!b      k scales widths
.subckt xor2p a b y vdd gnd k=1
Xia a ab vdd gnd inv wn={0.45u*k} wp={0.9u*k}
Xib b bb vdd gnd inv wn={0.45u*k} wp={0.9u*k}
Xt1 b m a ab vdd gnd tg wn={0.9u*k} wp={1.8u*k}
Xt2 bb m ab a vdd gnd tg wn={0.9u*k} wp={1.8u*k}
Xo m y vdd gnd inv wn={0.9u*k} wp={1.8u*k}
.ends
