# Service Configuration Report

## Services Inspected
- SSH
- cron
- systemd-resolved
- apache2

## Custom Service
### simple-service.service
- Logs timestamp every 10 seconds
- Autostarts on boot
- Restarts automatically on failure
- Runs as local user

## Troubleshooting
- Apache2 was intentionally broken (missing apache2.conf)
- systemd correctly detected failure
- journalctl -u apache2 displayed missing file error
- Restoration fixed service
