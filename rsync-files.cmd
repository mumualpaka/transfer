# Update paths to use correct settings - need to download rsync.exe client from an open source repo
# -c is for checksum
# --inplace --no-whole-file is for only transferring portion of the files that are changed
# cgydrive thingy is because originally rsync functions in linux, the client will have some minimal linux functions using some dll 
# can implement for many different files and folders settings, update accordingly
#
# Updated by MumuAlpaka @ 20 Feb 2026

@echo
"C:\App\Sync\rsync\bin\rsync.exe" -avh -c --inplace --no-whole-file --progress "/cygdrive/e/VHDx/VHDx-1.vhdx" "/cygdrive/d/VHDx/VHDx-1.vhdx.vhdx"
pause


