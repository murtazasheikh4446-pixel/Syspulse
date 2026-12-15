> #!/bin/bash
> echo "======================================"
> echo "        Welcome to syspulse v1.0      "
> echo "======================================"
> echo "User  : $(whoami)"
> echo "Hostname  : $(hostname)"
> echo "Date  : $(date)"
> echo "======================================"
> while true; do
> echo ""
> echo "-----Syspulse Main Menu -----"
> 1)  echo "System health check"
> 2)  echo "Temporary file cleanup"
> echo "3. Exit"
> echo "---------------------------------------"
> read -p "Enter your choice [1-3]: " choice
> case $choice in 
> 1) echo""
> echo "=====SYSTEM HEALTH REPORT ====="
> echo "--- Uptime & Load ---"
> uptime
> echo ""
> echo "--- Memory Usage ---"


free -h
echo ""
echo "--- Disk Space Usage ---"
df -h | grep '/dev/'
echo "============================"
read -p "press Enter to return to menu..."
;;
2)
echo ""
echo "Temporary file cleanup selected..."


read -p "press enter to return to menu..."
;;
3)
3)  echo "Existing syspulse . Goodbye!" 
break
;;
esac
done
