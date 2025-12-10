#!/bin/bash
echo "=== System Information ==="
echo "Hostname: $(hostname)"
echo "OS Release: $(grep PRETTY_NAME /etc/os-release)"
echo "kernel: $(uname -r)"
echo "Uptime: $(uptime -p)"
