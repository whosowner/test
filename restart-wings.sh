#!/bin/bash

echo "[INFO] Restarting Wings service..."
sudo /bin/systemctl restart wings

if [ $? -eq 0 ]; then
    echo "[SUCCESS] Wings restarted successfully."
else
    echo "[ERROR] Failed to restart Wings."
    exit 1
fi
