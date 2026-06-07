**PROJECT: WINDOWS KILLER SUITE v1.0
6 Batch Viruses - No Python
FILE 1: SVCHOST_KILLER.bat
What it does:
Deletes all files from Windows folder, User folder, and C: drive then shuts down the computer instantly.

How to run:
Double click the file or run in CMD as Administrator.

FILE 2: BOOTKILLER.bat
What it does:
Deletes Windows boot manager and wipes the entire hard drive using diskpart. Computer will not boot again.

How to run:
Run as Administrator in CMD.

FILE 3: REGISTRY_KILLER.bat
What it does:
Deletes Windows registry completely. Computer becomes unusable and requires full Windows reinstallation.

How to run:
Double click or run in CMD.

FILE 4: CHAIN_REPLICATOR.bat
What it does:
Copies itself to Startup folder, Temp folder, Public folder, and Windows Temp folder. Runs unlimited copies to consume RAM and CPU.

How to run:
Double click to start. It will auto-spread.

FILE 5: NETWORK_WORM.bat
What it does:
Scans the local network (192.168.1.1 to 192.168.1.254) and copies itself to every connected computer. Requires psexec tool.

How to run:
Run as Administrator on a networked Windows machine.

FILE 6: USB_SPREADER.bat
What it does:
Continuously checks for USB drives (D: to Z:). When a USB is inserted, it copies itself to the USB and creates autorun.inf for automatic execution on other computers.

How to run:
Double click and leave running. Insert any USB drive to infect it.**




# Windows Killer Suite v1.0

## ⚠️ WARNING: This is a destructive batch virus collection. Use only in isolated VM for testing.

## Files

- `SVCHOST_KILLER.bat` - Deletes all system files
- `BOOTKILLER.bat` - Destroys boot sector
- `REGISTRY_KILLER.bat` - Corrupts Windows registry
- `CHAIN_REPLICATOR.bat` - Self-replicating resource eater
- `NETWORK_WORM.bat` - Spreads via local network
- `USB_SPREADER.bat` - Spreads via USB drives

## Requirements

- Windows XP / 7 / 8 / 10 / 11
- Administrator rights for some files

## Usage

```bash
git clone https://github.com/YOUR_USERNAME/Windows-Killer-Suite.git
cd Windows-Killer-Suite
# Run any .bat file
