
#!/bin/bash

echo "===================================="
echo " DAY 01 - NETWORKING FUNDAMENTALS"
echo "===================================="

echo ""
echo "1. SYSTEM HOSTNAME"
hostname

echo ""
echo "2. IP ADDRESS INFORMATION"
ip addr

echo ""
echo "3. SYSTEM IP ADDRESS"
hostname -I

echo ""
echo "4. ROUTING TABLE"
ip route

echo ""
echo "5. NETWORK CONNECTIVITY TEST"
ping -c 4 google.com

echo ""
echo "6. DNS RESOLUTION TEST"
nslookup google.com

echo ""
echo "7. HTTP RESPONSE TEST"
curl -I --max-time 10 https://github.com

echo ""
echo "===================================="
echo " NETWORKING PRACTICE COMPLETED"
echo "===================================="

