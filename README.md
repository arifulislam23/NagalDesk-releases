# NagalDesk

A free remote desktop for Windows. Control a PC from another PC, or from a browser on a phone, Mac or Linux machine. No account needed.

**[Download the latest version](https://github.com/arifulislam23/NagalDesk-releases/releases/latest)** (Windows 10 / 11, 64-bit)

Website and guides: **[nagaldesk.ferotech.bd](https://nagaldesk.ferotech.bd/)**

## Install

1. Download `NagalDesk-win-x64-<version>.zip` and unzip it to a permanent folder.
2. Run `NagalDesk.exe`. Windows SmartScreen may warn because the program is not code-signed: choose **More info → Run anyway**.
3. Click **Firewall** in NagalDesk once, so other PCs on your network can connect.

## Connect

- **Same Wi-Fi, LAN or VPN:** pick the PC from the list, or enter its 9-digit Desk ID.
- **Over the internet:** click **Share (Code + PIN)** on the PC to be controlled, and enter the code and PIN on the other one. This uses a free Cloudflare tunnel, so Cloudflare could technically read that traffic.
- **From a phone or Mac:** open the **Web Link** in a browser and enter the PIN.

Only share the code and PIN with people you trust: they give full control of your PC until you stop sharing.

## Update

Exit NagalDesk (right-click its notification area icon, **Exit**) and unzip the new version over the old folder. Your settings and Desk ID are kept.

## Check a download

Each zip has a `.sha256` file. In PowerShell, compare it with:

```powershell
Get-FileHash .\NagalDesk-win-x64-1.2.0.zip
```

This repository holds the releases only. The source code is not public.
