#!/bin/bash
# Скрипт для очистки старых логов
find /var/log -name "*.log" -mtime +30 -delete
echo "Logs older than 30 days deleted."
