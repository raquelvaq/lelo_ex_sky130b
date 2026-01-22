v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {Shift-I          Insert new component
Shift-Z         Zoom in
Ctrl-Z           Zoom out
R                 Rotate
F                 Full view

Manual: https://xschem.sourceforge.io/stefan/xschem_man/xschem_man.pdf
} -340 -280 0 0 0.6 0.6 {}
N -280 -590 -280 -520 {lab=VSS}
N -280 -520 -20 -520 {lab=VSS}
N -20 -590 -20 -520 {lab=VSS}
N -20 -590 -20 -520 {lab=VSS}
N -20 -520 120 -520 {lab=VSS}
N 120 -590 120 -520 {lab=VSS}
N 120 -620 200 -620 {lab=VSS}
N 200 -620 200 -540 {lab=VSS}
N 120 -540 200 -540 {lab=VSS}
N -240 -760 -240 -620 {lab=IBPS_5U}
N -280 -760 -280 -650 {lab=IBPS_5U}
N -340 -620 -280 -620 {lab=VSS}
N -340 -620 -340 -560 {lab=VSS}
N -340 -560 -280 -560 {lab=VSS}
N -400 -760 -190 -760 {lab=IBPS_5U}
N -190 -760 80 -760 {lab=IBPS_5U}
N 80 -760 80 -620 {lab=IBPS_5U}
N -60 -760 -60 -620 {lab=IBPS_5U}
N -20 -800 -20 -650 {lab=IBNS_20U}
N -20 -800 180 -800 {lab=IBNS_20U}
N 120 -800 120 -650 {lab=IBNS_20U}
N -20 -620 40 -620 {lab=VSS}
N 40 -620 40 -560 {lab=VSS}
N -20 -560 40 -560 {lab=VSS}
N -520 -520 -280 -520 {lab=VSS}
C {cborder/border_s.sym} 140 -60 0 0 {
user="wulff"
company="wulff"}
C {devices/ipin.sym} -560 -840 0 0 {name=p1 lab=VDD_1V8}
C {devices/ipin.sym} -520 -520 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} -560 -440 0 0 {name=p3 lab=PWRUP_1V8}
C {devices/ipin.sym} -400 -760 0 0 {name=IBPS_5U lab= IBPS_5U }
C {devices/ipin.sym} 180 -800 2 0 {name=IBNS_20U lab=IBNS_20U}
C {devices/gnd.sym} -370 -840 0 0 {name=l1 lab=GND}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} -240 -620 2 0 {name=xo1
}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 80 -620 0 0 {name=xo0[1:0]}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} -60 -620 0 0 {name=xo1[1:0]
}
