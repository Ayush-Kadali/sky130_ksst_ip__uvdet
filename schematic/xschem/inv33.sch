v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 2610 -1860 2610 -1840 {lab=vdd}
N 2610 -1810 2720 -1810 {lab=vdd}
N 2720 -1860 2720 -1810 {lab=vdd}
N 2610 -1860 2720 -1860 {lab=vdd}
N 2610 -1670 2720 -1670 {lab=vss}
N 2720 -1670 2720 -1630 {lab=vss}
N 2610 -1630 2720 -1630 {lab=vss}
N 2540 -1810 2570 -1810 {lab=a}
N 2550 -1670 2570 -1670 {lab=a}
N 2540 -1810 2540 -1670 {lab=a}
N 2540 -1670 2550 -1670 {lab=a}
N 2610 -1640 2610 -1630 {lab=vss}
N 2610 -1780 2610 -1700 {lab=y}
N 2470 -1740 2540 -1740 {lab=a}
N 2610 -1740 2660 -1740 {lab=y}
N 2610 -1900 2610 -1860 {lab=vdd}
N 2610 -1630 2610 -1590 {lab=vss}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 2590 -1810 0 0 {name=M1
W=1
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
C {ipin.sym} 2470 -1740 0 0 {name=p1 lab=a}
C {opin.sym} 2660 -1740 0 0 {name=p2 lab=y
}
C {iopin.sym} 2610 -1900 0 0 {name=p3 lab=vdd
}
C {iopin.sym} 2610 -1590 0 0 {name=p4 lab=vss
}
