
# Standalone Grass
./makerun_uc.sh -m standalone -n 1 Wind_8


# Standalone Timber
./makerun_uc.sh -m standalone -n 9 Wind_9




#Coupled Grass
./makerun_uc.sh -m coupled -n 9 -i ic_palm_c4.nc -b bc_palm_c4.nc CPL1_19b_FIRE


#Coupled Timber
./makerun_uc.sh -m coupled -n 9 -i ic_palm_c4.nc -b bc_palm_c4.nc CPL1_20_FIRE




