#!/bin/bash

echo "======================================"
echo " DAY 03 - OSI MODEL PRACTICAL"
echo "======================================"

echo ""
echo "1. APPLICATION LAYER - DNS LOOKUP"
nslookup google.com

echo ""
echo "2. TRANSPORT LAYER - TCP CONNECTION"
curl -I --connect-timeout 5 https://github.com

echo ""
echo "3. NETWORK LAYER - IP ADDRESS"
ip -br addr

echo ""
echo "4. NETWORK LAYER - ROUTING TABLE"
ip route

echo ""
echo "5. DATA LINK LAYER - MAC ADDRESS"
ip link

echo ""
echo "6. PHYSICAL / INTERFACE STATUS"
nmcli device status

echo ""
echo "======================================"
echo " OSI PRACTICAL COMPLETED"
echo "======================================"
