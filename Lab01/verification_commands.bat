@echo off
echo ==============================================
echo Windows Installation Verification Commands
echo ==============================================

echo 1. Display Windows Version
winver

echo 2. Display System Information
systeminfo

echo 3. Display Hostname
hostname

echo 4. Display IP Configuration
ipconfig /all

echo 5. Check Activation Status
slmgr /xpr

pause
