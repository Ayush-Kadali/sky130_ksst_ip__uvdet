v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 2610 -1640 2610 -1610 {lab=0}
N 2460 -1700 2460 -1680 {lab=0}
N 2300 -1720 2300 -1680 {lab=0}
N 2610 -1860 2610 -1840 {lab=vdd}
N 2300 -1860 2300 -1780 {lab=vdd}
N 2300 -1860 2610 -1860 {lab=vdd}
N 2610 -1810 2720 -1810 {lab=vdd}
N 2720 -1860 2720 -1810 {lab=vdd}
N 2610 -1860 2720 -1860 {lab=vdd}
N 2610 -1670 2720 -1670 {lab=0}
N 2720 -1670 2720 -1630 {lab=0}
N 2610 -1630 2720 -1630 {lab=0}
N 2610 -1780 2610 -1700 {lab=out}
N 2540 -1810 2570 -1810 {lab=in}
N 2550 -1670 2570 -1670 {lab=in}
N 2540 -1810 2540 -1670 {lab=in}
N 2540 -1670 2550 -1670 {lab=in}
N 2460 -1790 2460 -1760 {lab=in}
N 2460 -1790 2540 -1790 {lab=in}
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
C {vsource.sym} 2300 -1750 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 2460 -1730 0 0 {name=V2 value=0 savecurrent=false}
C {gnd.sym} 2300 -1680 0 0 {name=l1 lab=0}
C {gnd.sym} 2460 -1680 0 0 {name=l2 lab=0}
C {gnd.sym} 2610 -1610 0 0 {name=l3 lab=0}
C {lab_wire.sym} 2610 -1860 0 0 {name=p1 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 2300 -1810 0 0 {name=p2 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 2610 -1740 0 0 {name=p3 sig_type=std_logic lab=out}
C {lab_wire.sym} 2540 -1730 0 0 {name=p4 sig_type=std_logic lab=in}
C {lab_wire.sym} 2460 -1780 0 0 {name=p5 sig_type=std_logic lab=in}
C {code_shown.sym} 1970 -1960 0 0 {name=SETUP only_toplevel=true value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.temp 27
"
}
C {code_shown.sym} 1990 -1600 0 0 {name=RUN only_toplevel=true value="
.control
dc V2 0 3.3 0.005
plot v(out) v(in)
meas dc switch_point find v(in) when v(out)=v(in)
.endc
"}
