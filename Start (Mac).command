#!/bin/bash
cd "$(dirname "$0")"
if ! command -v node >/dev/null 2>&1; then echo "Node.js is not installed. Get version 22 or newer from https://nodejs.org"; read -n1; exit 1; fi
(sleep 2; open http://localhost:8080) &
node server.js
