
#!/bin/bash

echo "===================================="
echo " DAY 02 - TYPES OF NETWORKS"
echo "===================================="

echo ""
echo "1. NETWORK INTERFACE INFORMATION"
ip -br addr

echo ""
echo "2. NETWORK DEVICE STATUS"
nmcli device status

echo ""
echo "3. ROUTING INFORMATION"
ip route

echo ""
echo "4. DEFAULT GATEWAY"
ip route | grep default

echo ""
echo "5. LOCAL NETWORK CONNECTIVITY"
GATEWAY=$(ip route | awk '/default/ {print $3; exit}')

if [ -n "$GATEWAY" ]; then
    ping -c 4 "$GATEWAY"
else
    echo "Default gateway not found."
fi

echo ""
echo "===================================="
echo " DAY 02 PRACTICAL COMPLETED"
echo "===================================="
