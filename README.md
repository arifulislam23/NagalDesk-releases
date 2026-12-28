# NagalDesk — Free Remote Desktop for Windows

[![Get it from Microsoft](https://img.shields.io/badge/Microsoft%20Store-Get%20NagalDesk-0078D4?style=for-the-badge&logo=microsoft&logoColor=white)](https://apps.microsoft.com/detail/9MVX7DNT7WWT)
[![Website](https://img.shields.io/badge/Website-nagaldesk.ferotech.bd-ef4444?style=for-the-badge&logo=googlechrome&logoColor=white)](https://nagaldesk.ferotech.bd)
[![Latest Release](https://img.shields.io/badge/GitHub-Latest%20Portable%20.exe-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/arifulislam23/NagalDesk-releases/releases/latest)

**NagalDesk** (নাগালডেস্ক) is a free, portable remote desktop application for **Windows 10 and Windows 11 (64-bit)**. Control a Windows PC from another Windows PC, or from a web browser on Android, iPhone, macOS, or Linux — with no account, no installer, and no commercial-use limits.

- **Microsoft Store (Microsoft-signed, no SmartScreen warning):** [Get NagalDesk on Microsoft Store](https://apps.microsoft.com/detail/9MVX7DNT7WWT)
- **Official Website & Guides:** [https://nagaldesk.ferotech.bd](https://nagaldesk.ferotech.bd)
- **Latest Release:** [Download NagalDesk](https://github.com/arifulislam23/NagalDesk-releases/releases/latest)
- **Compare vs AnyDesk & TeamViewer:** [https://nagaldesk.ferotech.bd/anydesk-alternative](https://nagaldesk.ferotech.bd/anydesk-alternative)

---

## Downloads (v1.2.2)

| Package | Platform | Size | Direct Download | SHA-256 |
| --- | --- | --- | --- | --- |
| **NagalDesk Desktop** | Windows 10 & 11 (64-bit) | 85 MB | [NagalDesk-win-x64-1.2.2.exe](https://github.com/arifulislam23/NagalDesk-releases/releases/download/v1.2.2/NagalDesk-win-x64-1.2.2.exe) | `d852a2e592af17b2a012d0b0e9bce83666f468591070f9d48499cc061cbe6b9f` |
| **Optional Relay Server** | Linux (x64) | 46 MB | [NagalDesk-Relay-linux-x64-1.2.2.zip](https://github.com/arifulislam23/NagalDesk-releases/releases/download/v1.2.2/NagalDesk-Relay-linux-x64-1.2.2.zip) | `089124a72d68151cdfeac5e43bbb427167b152d527177f8f610261e32241c904` |

- **VirusTotal Scan (v1.2.2):** [View the report](https://www.virustotal.com/gui/file/d852a2e592af17b2a012d0b0e9bce83666f468591070f9d48499cc061cbe6b9f)

---

## Install & Run

1. Download `NagalDesk-win-x64-1.2.2.exe` (single portable executable — no ZIP or extra folders) and place it in a permanent folder.
2. Double-click to run. Windows SmartScreen may warn because the program is not commercially code-signed: verify the SHA-256 hash below, then choose **More info → Run anyway**.
3. Click **Firewall** in NagalDesk once so other PCs on your network can connect.

---

## Three Ways to Connect

- **Same Wi-Fi, LAN, or VPN (Offline):** PCs find each other automatically. Pick the PC from the list or enter its **9-digit Desk ID**. Zero internet required; traffic stays on your local network with end-to-end TLS 1.2/1.3 encryption and TOFU SHA-256 certificate pinning.
- **Over the Internet (Code + PIN):** Click **Share (Code + PIN)** on the PC to be controlled and send the temporary `ND-...` Share Code and 6-digit PIN. Access ends immediately when you click **Stop Sharing**. *(Uses a free Cloudflare Quick Tunnel, so Cloudflare could technically inspect tunnel traffic.)*
- **From a Phone, Mac, or Linux Browser:** Click **Share (Code + PIN)** → **Web Link**, open it in Chrome or Safari, and enter the 6-digit PIN. No app is needed on the viewer device.

> Only share the code and PIN with people you trust — they grant full control of your PC until you stop sharing.

---

## Key Features

- **100% Free** for both personal and business use (no account, no session time limits)
- Works on **Windows 10 & 11 Home** (no upgrade to Windows Pro needed)
- Multi-monitor switching & DPI-accurate mouse/keyboard input
- Live system audio streaming (desktop app & browser)
- Bidirectional drag-and-drop file transfer & clipboard sync
- Accept, **View-Only**, or Reject incoming requests; optional unattended password (PBKDF2-SHA256)
- System tray minimize & optional Windows auto-start (`--minimized`)
- Optional self-hosted Linux relay (`NagalDesk.Relay`) for permanent 9-digit Desk IDs over the internet with double encryption

---

## Update

Exit NagalDesk (right-click its notification area icon → **Exit**) and open the new file. You can then delete the old one. Your Desk ID, settings, and saved PCs are kept.

## Verify a Download (SHA-256)

Each download has a `.sha256` file. In PowerShell, verify your download with:

```powershell
Get-FileHash .\NagalDesk-win-x64-1.2.2.exe
```

---

## Honest Limitations

- **Windows host only:** Controls Windows 10/11 PCs only (viewers can be Windows, Android, iPhone, macOS, or Linux via browser).
- **UAC / Lock screen:** Cannot interact with elevated Windows UAC prompts or the lock screen unless running as administrator, and requires a signed-in user session after a reboot.
- **Closed-source freeware:** This repository holds official public releases and checksums only; the source code is private.

---

## Documentation & Languages

- **User & Self-Hosted Relay Guide:** [https://nagaldesk.ferotech.bd/docs](https://nagaldesk.ferotech.bd/docs)
- **Windows Home Remote Desktop:** [https://nagaldesk.ferotech.bd/windows-home-remote-desktop](https://nagaldesk.ferotech.bd/windows-home-remote-desktop)
- **Offline LAN Remote Desktop:** [https://nagaldesk.ferotech.bd/remote-desktop-without-internet](https://nagaldesk.ferotech.bd/remote-desktop-without-internet)
- **Control PC from Phone:** [https://nagaldesk.ferotech.bd/control-pc-from-phone](https://nagaldesk.ferotech.bd/control-pc-from-phone)
- **Available in 10 Languages:** [English](https://nagaldesk.ferotech.bd/) · [বাংলা](https://nagaldesk.ferotech.bd/bn) · [Kiswahili](https://nagaldesk.ferotech.bd/sw) · [Hausa](https://nagaldesk.ferotech.bd/ha) · [Français](https://nagaldesk.ferotech.bd/fr) · [العربية](https://nagaldesk.ferotech.bd/ar) · [Português](https://nagaldesk.ferotech.bd/pt) · [Español](https://nagaldesk.ferotech.bd/es) · [हिन्दी](https://nagaldesk.ferotech.bd/hi) · [Bahasa Indonesia](https://nagaldesk.ferotech.bd/id)

## Developer & Contact

Created by **Ariful Islam**  
- GitHub: [https://github.com/arifulislam23](https://github.com/arifulislam23)
- Email: `ariful.akash23@gmail.com`
