@echo off
echo Reorganizing GitHub repo structure...

REM Create the proper folder structure
mkdir Question1_IoT_Gateway
mkdir Question2_Access_Control  
mkdir Question3_Device_Mapping
mkdir Question4_Route_Optimization
mkdir Question5_File_Compression

REM Move files to correct folders (assuming you download them from GitHub first)
move iot_gateway.c Question1_IoT_Gateway\
move access_control.c Question2_Access_Control\
move device_mapping.c Question3_Device_Mapping\
move route_optimization.c Question4_Route_Optimization\
move huffman_compression.c Question5_File_Compression\

REM Copy Makefiles to each folder
copy Question1_IoT_Gateway\Makefile Question1_IoT_Gateway\
copy Question2_Access_Control\Makefile Question2_Access_Control\
copy Question3_Device_Mapping\Makefile Question3_Device_Mapping\
copy Question4_Route_Optimization\Makefile Question4_Route_Optimization\
copy Question5_File_Compression\Makefile Question5_File_Compression\

REM Remove the root Makefile (not needed)
del Makefile

echo Done! Your repo is now properly organized.
echo Upload these folders to GitHub to replace your current files.
pause
