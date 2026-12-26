#!/bin/bash
SERVIS="cron"
if systemctl is-active -q "$SERVIS"; then
  echo "$SERVIS isleyir"
else
  echo "$SERVIS islemir"
fi
