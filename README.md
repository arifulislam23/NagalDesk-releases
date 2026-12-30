# NagalDesk — Free Remote Desktop & Dev Tunnel for Windows

[![Get it from Microsoft](https://img.shields.io/badge/Microsoft%20Store-Get%20NagalDesk-0078D4?style=for-the-badge&logo=microsoft&logoColor=white)](https://apps.microsoft.com/detail/9MVX7DNT7WWT)
[![Website](https://img.shields.io/badge/Website-nagaldesk.ferotech.bd-ef4444?style=for-the-badge&logo=googlechrome&logoColor=white)](https://nagaldesk.ferotech.bd/)
[![Latest Release](https://img.shields.io/badge/GitHub-v1.5.0%20Portable%20.exe-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/arifulislam23/NagalDesk-releases/releases/latest)

**NagalDesk** (নাগালডেস্ক) is a 100% free remote desktop and localhost **Dev Tunnel** application for **Windows 10 and Windows 11 (64-bit)**. Control a Windows PC from another Windows PC, or from any web browser on Android, iPhone, macOS, Linux, or Chromebook — with **no account, no commercial-use limits, and no 5-minute session cutoffs**.

- **Microsoft Store (Microsoft-signed, zero SmartScreen warning):** [Get NagalDesk on Microsoft Store](https://apps.microsoft.com/detail/9MVX7DNT7WWT)
- **Official Website & Documentation:** [https://nagaldesk.ferotech.bd/](https://nagaldesk.ferotech.bd/)
- **Security, Encryption & SHA-256 Verification:** [https://nagaldesk.ferotech.bd/security](https://nagaldesk.ferotech.bd/security)
- **Full Changelog (v1.5.0):** [https://nagaldesk.ferotech.bd/changelog](https://nagaldesk.ferotech.bd/changelog)

---

## Downloads (v1.5.0)

| Package | Platform | Size | Direct Download | SHA-256 |
| --- | --- | --- | --- | --- |
| **NagalDesk Desktop** | Windows 10 & 11 (64-bit) | 85 MB | [NagalDesk-win-x64-1.5.0.exe](https://github.com/arifulislam23/NagalDesk-releases/releases/download/v1.5.0/NagalDesk-win-x64-1.5.0.exe) | `40e4ad62c3ce5da8f55f832700be6513dc8002e6301a1a471485f096b243d0f3` |
| **Optional Relay Server** | Linux (x64) | 46 MB | [NagalDesk-Relay-linux-x64-1.5.0.zip](https://github.com/arifulislam23/NagalDesk-releases/releases/download/v1.5.0/NagalDesk-Relay-linux-x64-1.5.0.zip) | `7563c3315af3db16b05f4e08b2015293435c73f0e4db27bfae26b5b05453df7b` |

- **VirusTotal Scan (v1.5.0):** [0 / 67 detections — View report](https://www.virustotal.com/gui/file/40e4ad62c3ce5da8f55f832700be6513dc8002e6301a1a471485f096b243d0f3)

---

## Install & Run

1. **Recommended (Microsoft-signed):** Install directly from the [Microsoft Store](https://apps.microsoft.com/detail/9MVX7DNT7WWT) for automatic updates and zero Windows SmartScreen warnings.
2. **Portable `.exe`:** Download `NagalDesk-win-x64-1.5.0.exe` (single portable executable — works from any folder or USB drive), verify its SHA-256 hash below, and open it.
3. Click **Firewall** in NagalDesk once so other PCs on your local Wi-Fi or LAN can connect.

---

## Three Ways to Connect

- **Same Wi-Fi, LAN, or VPN (Offline):** PCs discover each other automatically. Pick the PC from the list or enter its **9-digit Desk ID**. Zero internet required; traffic stays on your local network with end-to-end TLS 1.2/1.3 encryption and TOFU SHA-256 certificate pinning.
- **Over the Internet (Code + PIN):** Click **Share (Code + PIN)** to generate a temporary `ND-...` Share Code and ephemeral 6-digit PIN. Access ends immediately when you click **Stop Sharing**. *(Uses a free Cloudflare Quick Tunnel; for private end-to-end internet routing, use a VPN or the free [self-hosted Linux relay](https://nagaldesk.ferotech.bd/self-hosted-remote-desktop-relay).)*
- **From a Phone, Mac, Linux, or Chromebook Browser:** Click **Share (Code + PIN)** → **Web Link**, open it in Chrome or Safari, and enter the 6-digit PIN. No viewer app required.

> Only share your code and PIN with people you trust — they grant access until you stop sharing.

---

## Key Features (v1.5.0)

- **100% Free for Personal & Commercial Use:** No account, no commercial-use popups, no 5-minute session limits ([Free for Commercial Use](https://nagaldesk.ferotech.bd/free-remote-desktop-commercial-use) · [IT & Repair Shops](https://nagaldesk.ferotech.bd/free-remote-support-for-it)).
- **RDP-Style File Transfer:** Bidirectional `Ctrl+C` / `Ctrl+V` file copy/paste directly into remote folders and Desktops, plus drag-and-drop ([Guide](https://nagaldesk.ferotech.bd/remote-desktop-file-copy-paste)).
- **Multi-PC Dev Tunnel:** Share whitelisted `localhost` TCP ports (`3000`, `7071`, `5432`, `1433`, `6379`) across networks over TLS with zero VPN drivers and zero admin rights ([Dev Tunnel](https://nagaldesk.ferotech.bd/dev-tunnel) · [Radmin VPN Alternative](https://nagaldesk.ferotech.bd/radmin-vpn-alternative) · [Share Localhost Without ngrok](https://nagaldesk.ferotech.bd/share-localhost-without-ngrok)).
- **Collaboration & Helpdesk Tools:** Built-in E2E encrypted Session Chat, live Screen Annotation, 1-click Screenshot, Auto-Reconnect banner, and [View-Only Screen Sharing](https://nagaldesk.ferotech.bd/screen-share-and-control-pc).
- **Unlimited Fleet Management:** Unlimited Address Book with custom Groups, optional zero-server Google Drive Cloud Sync, live Online/Offline status, and Connection Audit Log (CSV export) ([Unattended Access](https://nagaldesk.ferotech.bd/unattended-remote-desktop-windows)).
- **Windows 10 & 11 Home Compatible:** Full remote desktop without upgrading to Windows Pro ([Windows Home Guide](https://nagaldesk.ferotech.bd/windows-home-remote-desktop)).
- **Optional Self-Hosted Linux Relay:** Free `NagalDesk.Relay` binary for permanent 9-digit Desk IDs over the internet with double encryption (outer WSS + inner E2E TLS) and P-256 ECDSA Desk ID ownership ([Relay Guide](https://nagaldesk.ferotech.bd/self-hosted-remote-desktop-relay)).

---

## Verify a Download (SHA-256)

In PowerShell, verify your portable executable before running:

```powershell
Get-FileHash .\NagalDesk-win-x64-1.5.0.exe -Algorithm SHA256
```

Expected hash: `40e4ad62c3ce5da8f55f832700be6513dc8002e6301a1a471485f096b243d0f3`

---

## Comparisons & Alternatives

- [Best Free Remote Desktop Software Compared](https://nagaldesk.ferotech.bd/best-free-remote-desktop)
- [Free AnyDesk Alternative for Windows](https://nagaldesk.ferotech.bd/anydesk-alternative) ([বাংলা গাইড](https://nagaldesk.ferotech.bd/bn-anydesk-alternative))
- [Free TeamViewer Alternative (No 5-Min Limit)](https://nagaldesk.ferotech.bd/teamviewer-alternative)
- [Chrome Remote Desktop Alternative (No Google Account)](https://nagaldesk.ferotech.bd/chrome-remote-desktop-alternative)
- [RustDesk Alternative for Windows (Simpler Setup)](https://nagaldesk.ferotech.bd/rustdesk-alternative)
- [UltraVNC & TightVNC Alternative](https://nagaldesk.ferotech.bd/ultravnc-alternative)
- [Free Splashtop Alternative (No Subscription)](https://nagaldesk.ferotech.bd/splashtop-alternative)
- [Windows Quick Assist Alternative (No Microsoft Account)](https://nagaldesk.ferotech.bd/quick-assist-alternative)

---

## Honest Limitations

- **Windows host only:** Controls Windows 10/11 (64-bit) PCs only (viewers can be Windows, Android, iPhone, macOS, Linux, or Chromebook via browser).
- **UAC / Lock screen:** Cannot interact with elevated Windows UAC prompts or the lock screen unless running as administrator, and requires a signed-in user session after a reboot.
- **Closed-source freeware:** This repository holds official public releases and checksums only; the source code is private.

---

## Documentation & 10 Languages

- **User Manual & Relay Docs:** [https://nagaldesk.ferotech.bd/docs](https://nagaldesk.ferotech.bd/docs) · [All Guides](https://nagaldesk.ferotech.bd/guides)
- **Offline LAN Remote Desktop:** [English](https://nagaldesk.ferotech.bd/remote-desktop-without-internet) · [বাংলা](https://nagaldesk.ferotech.bd/bn-offline)
- **Control Windows PC from Phone Browser:** [English](https://nagaldesk.ferotech.bd/control-pc-from-phone) · [বাংলা](https://nagaldesk.ferotech.bd/bn-phone) · [हिन्दी](https://nagaldesk.ferotech.bd/hi-phone) · [Bahasa Indonesia](https://nagaldesk.ferotech.bd/id-phone)
- **Available in 10 Languages:** [English](https://nagaldesk.ferotech.bd/) · [বাংলা](https://nagaldesk.ferotech.bd/bn) · [Kiswahili](https://nagaldesk.ferotech.bd/sw) · [Hausa](https://nagaldesk.ferotech.bd/ha) · [Français](https://nagaldesk.ferotech.bd/fr) · [العربية](https://nagaldesk.ferotech.bd/ar) · [Português](https://nagaldesk.ferotech.bd/pt) · [Español](https://nagaldesk.ferotech.bd/es) · [हिन्दी](https://nagaldesk.ferotech.bd/hi) · [Bahasa Indonesia](https://nagaldesk.ferotech.bd/id)

## Developer & Contact

Created by **Ariful Islam**  
- Website: [https://nagaldesk.ferotech.bd/](https://nagaldesk.ferotech.bd/)
- GitHub: [https://github.com/arifulislam23](https://github.com/arifulislam23)
- Email: `ariful.akash23@gmail.com`
