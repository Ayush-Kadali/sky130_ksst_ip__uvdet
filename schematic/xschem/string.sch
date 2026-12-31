v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 2400 -1720 2400 -1690 {lab=c}
N 2400 -1630 2400 -1560 {lab=h1}
N 2400 -1500 2400 -1430 {lab=h2}
N 2400 -1370 2400 -1310 {lab=h3}
N 2380 -1660 2380 -1280 {lab=vss}
N 2220 -1480 2380 -1480 {lab=vss}
N 2400 -1250 2400 -1200 {lab=r[23]}
N 2400 -1900 2400 -1860 {lab=t[42:1]}
N 2400 -1800 2400 -1770 {lab=t[41:1],c}
N 2400 -1110 2400 -1070 {lab=r[23:1]}
N 2400 -1010 2400 -960 {lab=r[22:1],vss}
N 2380 -1280 2380 -1040 {lab=vss}
N 2380 -1830 2380 -1660 {lab=vss}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 2400 -1660 0 0 {name=RH1[7:0]
L=35
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 2400 -1530 0 0 {name=RH2[7:0]
L=35
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 2400 -1400 0 0 {name=RH3[3:0]
L=35
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 2400 -1280 0 0 {name=RH4[1:0]
L=35
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
C {iopin.sym} 2400 -1720 0 0 {name=p1 lab=c}
C {iopin.sym} 2400 -1590 0 0 {name=p2 lab=h1}
C {iopin.sym} 2400 -1460 0 0 {name=p3 lab=h2}
C {iopin.sym} 2400 -1340 0 0 {name=p4 lab=h3}
C {iopin.sym} 2220 -1480 0 1 {name=p6 lab=vss}
C {lab_pin.sym} 2400 -1200 0 1 {name=p5 sig_type=std_logic lab=r[23]}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 2400 -1830 0 0 {name=RTOP[42:1]
L=35
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 2400 -1040 0 0 {name=RBOT[23:1]
L=35
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
C {iopin.sym} 2400 -1900 0 0 {name=p7 lab=t[42:1]}
C {lab_pin.sym} 2400 -1770 0 1 {name=p8 sig_type=std_logic lab=t[41:1],c}
C {lab_pin.sym} 2400 -960 0 0 {name=p9 sig_type=std_logic lab=r[22:1],vss}
C {lab_pin.sym} 2400 -1110 0 1 {name=p10 sig_type=std_logic lab=r[23:1]}
