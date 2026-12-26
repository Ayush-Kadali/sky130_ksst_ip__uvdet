v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1870 -1400 2010 -1400 {lab=#net1}
N 1870 -1400 1870 -1390 {lab=#net1}
N 2050 -1460 2050 -1430 {lab=#net2}
N 2050 -1460 2200 -1460 {lab=#net2}
N 2200 -1460 2200 -1450 {lab=#net2}
N 2050 -1370 2130 -1370 {lab=0}
N 2130 -1400 2130 -1370 {lab=0}
N 2050 -1400 2130 -1400 {lab=0}
N 1870 -1330 2200 -1330 {lab=0}
N 2200 -1390 2200 -1330 {lab=0}
N 2110 -1370 2110 -1330 {lab=0}
N 2110 -1330 2110 -1300 {lab=0}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 2030 -1400 0 0 {name=M1
W=1
L=4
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
C {vsource.sym} 1870 -1360 0 0 {name=VG value=0 savecurrent=false}
C {vsource.sym} 2200 -1420 0 0 {name=VD value=1.65 savecurrent=false}
C {code_shown.sym} 1760 -1600 0 0 {name=SETUP only_toplevel=true value="
.lib /foss/pdks/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.temp 27
"}
C {code_shown.sym} 1500 -1500 0 0 {name=RUN only_toplevel=true value="
.control
dc VG 0 3.3 0.005
let id = -i(VD)
meas dc vg_1uA when id=1u
plot id
plot id ylog
alter VG dc = $&vg_1uA
dc VD 0 3.3 0.01
let id = -i(VD)
meas dc id_1V find id at=1
meas dc id_3V find id at=3
plot id
.endc
"}
C {gnd.sym} 2110 -1300 0 0 {name=l1 lab=0}
