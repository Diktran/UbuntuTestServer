#!/bin/bash

echo "=== Status Server ==="
echo "Date: $(date)"
echo ""

echo "=== Loading the System ==="
uptime
echo ""

echo "=== Memory Usage ==="
free -h
echo ""

echo "=== Disk Usage ==="
df -h
echo ""

echo "=== Network Connection ==="
ss -tuln | grep LISTEN
