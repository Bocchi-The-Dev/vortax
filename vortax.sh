#!/usr/bin/bash
while true; do
    gh workflow run vortax.yml
    sleep 10800
done
