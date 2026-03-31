ulimit -s unlimited

#Coupled runs to PALM, no fire:
#1s
#./makerun_uc.sh -m coupled -n 9 -i ic_palm_c4.nc -b bc_palm_c4.nc CPL1_19b
#10s
#./makerun_uc.sh -m coupled -n 9 -i ic_palm_c4.nc -b bc_palm_c4_10s.nc CPL1_19
# 1m 
#./makerun_uc.sh -m coupled -n 9 -i ic_palm_c4.nc -b bc_palm_c4_1m.nc CPL1_19d
#west only
#./makerun_uc.sh -m coupled -n 9 -i ic_palm_c4.nc -b bc_palm_c4.nc CPL1_19c

#High Res - on NeSI

