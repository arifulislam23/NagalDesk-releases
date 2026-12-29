**NagalDesk v1.4.1** fixes remote keyboard focus reliability, adds RDP-style file copy/paste (`Ctrl+C` → `Ctrl+V`) and drag-and-drop directly into the target folder, and eliminates duplicate PC entries across Wi-Fi and VPN.

- **Reliable Remote Keyboard Input:** Fixed keyboard focus getting trapped on toolbar dropdowns in the Viewer window so typing works immediately on the first keystroke (including IME/dead-key support).
- **RDP-Style File Copy/Paste & Drop-to-Folder:** Copy any file(s) with `Ctrl+C` on your PC and press `Ctrl+V` inside any folder or Desktop on the remote PC — or drag & drop files onto a folder on the remote screen — and NagalDesk transfers and pastes them directly there (while also keeping a copy in `Downloads\NagalDesk`).
- **No Duplicate PCs in Nearby & Recent:** Deduplicated PCs that appear on both Wi-Fi LAN and VPN (preferring fast direct LAN IPs in Nearby PCs and cleaning duplicate Recent Connections automatically).
- **Also included from v1.4.0:** Multi-PC Dev Tunnel, 60 FPS Adaptive Streaming (SIMD AVX2), Built-in Session Chat & Live Screen Annotation, Unlimited Address Book + Groups, Optional Google Drive Cloud Sync ($0 server), and Transparent Connection Audit Log (Export CSV).

**Microsoft Store (Microsoft-signed, no SmartScreen warning):** [Get NagalDesk on Microsoft Store](https://apps.microsoft.com/detail/9MVX7DNT7WWT)

**Portable Update:** right-click the NagalDesk icon in the notification area and choose **Exit**, then open `NagalDesk-win-x64-1.4.1.exe`. Your Desk ID, password, Address Book, and shared ports are kept.

**Verify SHA-256:**
- `NagalDesk-win-x64-1.4.1.exe`: `6f741ddd12afe0567709adac4608e68833021fefa807872ab9deb17fcad5421d`
- `NagalDesk-Relay-linux-x64-1.4.1.zip`: `b0bc39d6b7257bb3813db2d94eebfec0e5a8f7a9bf78bbfe990b2228e1ea4810`
