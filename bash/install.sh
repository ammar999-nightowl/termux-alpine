echo updating system...........
pkg update && pkg upgrade -y
echo installing proot translation layer
echo type y for confirmation
pkg install proot-distro
echo installing alpine now...
proot-distro install alpine
echo now you are inside alpine
proot-distro login alpine
