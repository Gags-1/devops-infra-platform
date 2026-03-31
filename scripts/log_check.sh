#!/bin/bash

if grep -q "ERROR" app.log; then
  echo "Error detected! Restarting service..."
  systemctl restart nginx
else
  echo "System healthy"
fi