#!/bin/sh
# Fails unless widgets.sh lists a sprocket.
./widgets.sh | grep -q sprocket || { echo "FAIL: no sprocket in the widget list"; exit 1; }
echo "ok"
