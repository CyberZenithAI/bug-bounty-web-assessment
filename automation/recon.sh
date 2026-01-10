#!/bin/bash
target=$1

nmap -sV -oN recon/nmap/nmap_scan.txt $target
whatweb $target > recon/tech-fingerprint.md
