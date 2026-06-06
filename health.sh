#!/bin/bash
echo "==== System Health Check ===="
echo ""
echo "Hostname:"
hostname
echo ""
echo "Date:"
date
echo ""
echo "Disk usage:"
df -h
echo ""
echo "Memory:"
free -m
echo ""
echo "CPU Load:"
uptime