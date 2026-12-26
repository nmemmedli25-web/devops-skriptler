#!/bin/bash
SERVIS="ssh"
if systemctl is-active -q "$SERVIS"; then
  echo "$SERVIS isleyir"
else
  echo "$SERVIS islemir"
fi
