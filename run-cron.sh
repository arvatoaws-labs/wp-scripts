#!/bin/bash
set -e

/scripts/sleep.sh

echo "running wp cronjobs..."
wp cron event run --due-now