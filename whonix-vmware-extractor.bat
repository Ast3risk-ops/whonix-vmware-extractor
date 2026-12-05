@echo off





echo Coverting Gateway...
"%ProgramFiles%\VMware\VMware Workstation\vmware-vdiskmanager.exe" -r "Whonix-Gateway-LXQt-disk001.vmdk" -t 0 ".\Whonix-GW.vmdk"
echo Converting Workstation...
"%ProgramFiles%\VMware\VMware Workstation\vmware-vdiskmanager.exe" -r "Whonix-Workstation-LXQt-disk002.vmdk" -t 0 ".\Whonix-WS.vmdk"


echo Follow this guide from step 4 onwards: https://gist.github.com/Renegade-Master/c3a9ece184b321f624ea96fbf856c643
echo You can close this window now :)
pause >nul
