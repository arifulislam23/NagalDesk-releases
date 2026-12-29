**NagalDesk v1.5.0** brings crisp native-resolution LAN streaming, full Windows keyboard shortcut passthrough, bidirectional RDP-style file copy/paste (`Ctrl+C` → `Ctrl+V`), auto-reconnect on network drops, 1-click screenshots, and polished UI feedback.

- **Crystal-Clear LAN Sharpness:** Fixed adaptive streaming downscaling on fast LAN links — LAN now stays razor-sharp at **90% quality, 1.0 native scale** with `HighQuality` scaling, and manual presets (`Ultra 94%`, `High 85%`) never downgrade.
- **Full Windows Keyboard Shortcut Passthrough (`WH_KEYBOARD_LL`):** `Win+E`, `Win+R`, `Win+D`, `Alt+F4`, `Ctrl+Shift+Esc`, `Ctrl+C/V/A/Z`, and `Alt+Tab` (in Fullscreen) now forward reliably with exact hardware scan codes and zero-delay `Ctrl+V` clipboard sync.
- **Bidirectional RDP-Style File Copy/Paste (`Ctrl+C` ↔ `Ctrl+V`):** Copy files or folders on either PC and press `Ctrl+V` directly inside any folder or Desktop on the other PC (files ≤ 25 MB auto-pull to clipboard; larger files offer a 1-click **Copy to My PC** button).
- **Reconnecting Auto-Retry Banner:** Temporary Wi-Fi/internet drops no longer close your Viewer window — NagalDesk automatically retries (`2s → 3s → 5s → 8s → 10s`) with a **Retry Now** button and resumes seamlessly.
- **1-Click Screenshot (`📸`):** Capture full-resolution PNG screenshots directly to `Downloads\NagalDesk\Screenshots` and copy straight to clipboard.
- **Polished UX:** Spinning button loaders with double-click protection across all async actions, clickable Desk ID & IP pills in **PCs on Your Network** (copy + auto-fill Connect box), and duplicate PC removal across Wi-Fi/VPN.
- **Plus everything from v1.4:** Multi-PC Dev Tunnel, Built-in Session Chat & Live Screen Annotation, Unlimited Address Book + Groups, Optional Google Drive Cloud Sync ($0 server), and Transparent Connection Audit Log (Export CSV).

**Microsoft Store (Microsoft-signed, no SmartScreen warning):** [Get NagalDesk on Microsoft Store](https://apps.microsoft.com/detail/9MVX7DNT7WWT)

**Portable Update:** right-click the NagalDesk icon in the notification area and choose **Exit**, then open `NagalDesk-win-x64-1.5.0.exe`. Your Desk ID, password, Address Book, and shared ports are kept.

**Verify SHA-256:**
- `NagalDesk-win-x64-1.5.0.exe`: `df480eb68f801cbae293bf279ae17be6bc56d71e6d187047a974199e2270b8f2`
- `NagalDesk-Relay-linux-x64-1.5.0.zip`: `7563c3315af3db16b05f4e08b2015293435c73f0e4db27bfae26b5b05453df7b`
