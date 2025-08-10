# Device Backup Script

This is a simple Bash script to interactively create backup images of Linux block devices.

## Features

- Prompts user to enter device path
- Validates device existence before backup
- Creates timestamped backup images in `$HOME/something###`
- Supports multiple backups in single session
- Displays progress and success/fail messages

## Reqs

- `dd` command available
- sudo privs
- Bash shell

## Usage

```bash
git clone https://github.com/ahughes20/device_backup.git
cd device_backup
