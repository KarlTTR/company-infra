# Политика безопасной настройки SSH
## Изменения от 2024
1. Отключён вход под root (PermitRootLogin no)
2. Изменён порт на 2222(если потребуется)
3. Включена аутенификация по ключу
## Команда для применения
sudo cp configs/ssh/sshd_config /etc/ssh/
sudo systemctl restart sshd
