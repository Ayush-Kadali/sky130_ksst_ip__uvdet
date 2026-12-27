v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 2390 -970 2440 -970 {lab=ctl}
N 2740 -970 2780 -970 {lab=ctlb}
N 2480 -970 2570 -970 {lab=vss}
N 2480 -1030 2480 -1000 {lab=a}
N 2480 -1030 2820 -1030 {lab=a}
N 2820 -1030 2820 -1000 {lab=a}
N 2570 -1080 2570 -1030 {lab=a}
N 2480 -940 2480 -910 {lab=b}
N 2480 -910 2820 -910 {lab=b}
N 2820 -940 2820 -910 {lab=b}
N 2580 -910 2580 -850 {lab=b}
N 2820 -970 2950 -970 {lab=nw}
C {sky130_fd_pr/pfet_g5v0d10v5.sym} 2800 -970 0 0 {name=PMOS
W=8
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
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 2460 -970 0 0 {name=NMOS
W=4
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
C {iopin.sym} 2570 -1080 0 0 {name=p1 lab=a}
C {iopin.sym} 2580 -850 0 0 {name=p2 lab=b}
C {iopin.sym} 2570 -970 0 0 {name=p3 lab=vss}
C {iopin.sym} 2950 -970 0 0 {name=p4 lab=nw}
C {ipin.sym} 2390 -970 0 0 {name=p5 lab=ctl}
C {ipin.sym} 2740 -970 0 0 {name=p6 lab=ctlb}
