v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 2610 -1810 2720 -1810 {lab=vdd}
N 2610 -1670 2720 -1670 {lab=vss}
N 2720 -1670 2720 -1630 {lab=vss}
N 2610 -1630 2720 -1630 {lab=vss}
N 2550 -1670 2570 -1670 {lab=a}
N 2540 -1670 2550 -1670 {lab=a}
N 2610 -1640 2610 -1630 {lab=vss}
N 2610 -1780 2610 -1700 {lab=y}
N 2470 -1740 2540 -1740 {lab=a}
N 2610 -1740 2980 -1740 {lab=y}
N 2610 -1630 2610 -1545 {lab=vss}
N 2610 -1920 2720 -1920 {lab=vdd}
N 2720 -1950 2720 -1920 {lab=vdd}
N 2610 -1950 2720 -1950 {lab=vdd}
N 2540 -1740 2540 -1670 {lab=a}
N 2540 -1915 2540 -1740 {lab=a}
N 2540 -1920 2540 -1915 {lab=a}
N 2540 -1920 2570 -1920 {lab=a}
N 2640 -2040 2675 -2040 {lab=vdd}
N 2640 -2040 2640 -1950 {lab=vdd}
N 2610 -1890 2610 -1840 {lab=#net1}
N 2720 -1920 2720 -1810 {lab=vdd}
N 2505 -1810 2570 -1810 {lab=b}
N 2865 -1740 2865 -1700 {lab=y}
N 2470 -1610 2820 -1610 {lab=b}
N 2820 -1610 2825 -1610 {lab=b}
N 2825 -1670 2825 -1610 {lab=b}
N 2865 -1670 2970 -1670 {lab=vss}
N 2970 -1670 2970 -1645 {lab=vss}
N 2970 -1645 2970 -1640 {lab=vss}
N 2865 -1640 2970 -1640 {lab=vss}
N 2610 -1570 2865 -1570 {lab=vss}
N 2865 -1640 2865 -1570 {lab=vss}
N 2505 -1810 2505 -1610 {lab=b}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 2590 -1810 0 0 {name=M1
W=2
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 2590 -1670 0 0 {name=M2
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
W=0.5}
C {ipin.sym} 2470 -1740 0 0 {name=p1 lab=a}
C {opin.sym} 2980 -1740 0 0 {name=p2 lab=y
}
C {iopin.sym} 2675 -2040 0 0 {name=p3 lab=vdd
}
C {iopin.sym} 2610 -1545 0 0 {name=p4 lab=vss
}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 2590 -1920 0 0 {name=M3
W=2
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_g5v0d10v5
spiceprefix=X
}
C {ipin.sym} 2470 -1610 2 1 {name=p5 lab=b}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 2845 -1670 0 0 {name=M4
W=0.5
L=0.5
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
