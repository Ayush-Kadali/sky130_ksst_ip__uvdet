v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 2610 -1810 2720 -1810 {lab=vdd}
N 2610 -1555 2720 -1555 {lab=vss}
N 2720 -1555 2720 -1515 {lab=vss}
N 2610 -1515 2720 -1515 {lab=vss}
N 2550 -1555 2570 -1555 {lab=a}
N 2540 -1555 2550 -1555 {lab=a}
N 2610 -1525 2610 -1515 {lab=vss}
N 2610 -1625 3185 -1625 {lab=y}
N 2610 -1515 2610 -1430 {lab=vss}
N 2610 -1920 2720 -1920 {lab=vdd}
N 2720 -1950 2720 -1920 {lab=vdd}
N 2610 -1950 2720 -1950 {lab=vdd}
N 2540 -1625 2540 -1555 {lab=a}
N 2540 -1915 2540 -1625 {lab=a}
N 2540 -1920 2540 -1915 {lab=a}
N 2540 -1920 2570 -1920 {lab=a}
N 2640 -2040 2675 -2040 {lab=vdd}
N 2640 -2040 2640 -1950 {lab=vdd}
N 2610 -1890 2610 -1840 {lab=#net1}
N 2720 -1920 2720 -1810 {lab=vdd}
N 2505 -1810 2570 -1810 {lab=b}
N 2865 -1625 2865 -1585 {lab=y}
N 2825 -1555 2825 -1495 {lab=b}
N 2865 -1555 2970 -1555 {lab=vss}
N 2970 -1555 2970 -1530 {lab=vss}
N 2970 -1530 2970 -1525 {lab=vss}
N 2865 -1525 2970 -1525 {lab=vss}
N 2610 -1455 2865 -1455 {lab=vss}
N 2865 -1525 2865 -1455 {lab=vss}
N 2505 -1810 2505 -1495 {lab=b}
N 2610 -1625 2610 -1585 {lab=y}
N 2505 -1495 2825 -1495 {lab=b}
N 2610 -1890 2610 -1855 {lab=#net1}
N 2720 -1810 2720 -1725 {lab=vdd}
N 2715 -1710 2720 -1710 {lab=vdd}
N 2720 -1725 2720 -1710 {lab=vdd}
N 2610 -1680 2610 -1590 {lab=y}
N 2465 -1710 2465 -1475 {lab=c}
N 3085 -1525 3085 -1455 {lab=vss}
N 2865 -1455 3085 -1455 {lab=vss}
N 3085 -1555 3190 -1555 {lab=vss}
N 3190 -1555 3190 -1530 {lab=vss}
N 3190 -1530 3190 -1525 {lab=vss}
N 3085 -1525 3190 -1525 {lab=vss}
N 3085 -1625 3085 -1585 {lab=y}
N 2465 -1475 3040 -1475 {lab=c}
N 3040 -1475 3045 -1475 {lab=c}
N 3045 -1555 3045 -1475 {lab=c}
N 2435 -1865 2540 -1865 {lab=a}
N 2430 -1750 2505 -1750 {lab=b}
N 2605 -1710 2715 -1710 {lab=vdd}
N 2610 -1780 2610 -1740 {lab=#net2}
N 2465 -1710 2570 -1710 {lab=c}
N 2430 -1650 2465 -1650 {lab=c}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 2590 -1810 0 0 {name=PMOS2
W=3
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 2590 -1555 0 0 {name=NMOS1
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
C {ipin.sym} 2435 -1865 0 0 {name=p1 lab=a}
C {opin.sym} 3185 -1625 0 0 {name=p2 lab=y
}
C {iopin.sym} 2675 -2040 0 0 {name=p3 lab=vdd
}
C {iopin.sym} 2610 -1430 0 0 {name=p4 lab=vss
}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 2590 -1920 0 0 {name=PMOS1
W=3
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
C {ipin.sym} 2430 -1750 2 1 {name=p5 lab=b}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 2845 -1555 0 0 {name=NMOS2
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
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 2590 -1710 0 0 {name=PMOS3
W=3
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
C {ipin.sym} 2430 -1650 2 1 {name=p6 lab=c}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 3065 -1555 0 0 {name=NMOS3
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
