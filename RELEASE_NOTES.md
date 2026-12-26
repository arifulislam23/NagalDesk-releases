**NagalDesk v1.4.0** is a major upgrade bringing smoother 60 FPS adaptive streaming, built-in collaboration tools, unlimited Address Book & Groups, optional zero-server Google Drive Cloud Sync, Multi-PC Dev Tunnel, and a transparent Connection Audit Log.

- **Smoother 60 FPS Adaptive Streaming:** SIMD (AVX2) dirty-rect diffing, faster zero-alloc capture, pooled viewer decoding, and a new **Auto (Adaptive 60fps)** preset that stays crisp on LAN while preventing lag on slower internet links.
- **Built-in Session Chat & Live Screen Annotation:** end-to-end encrypted bidirectional chat between Host and Viewer, plus a **Draw** tool that highlights directly on the Host's screen via a transparent click-through overlay.
- **Drag & Drop File + Folder Transfer:** drop files or entire folders onto the Viewer window with a visual drop overlay to transfer straight into `Downloads\NagalDesk`.
- **Unlimited Address Book + Groups:** organize unlimited PCs into custom groups (`Office`, `Home`, `Clients`, `Servers`) with live online status, search, and 1-click Remote Desktop or Dev Tunnel connect.
- **Optional Google Drive Cloud Sync ($0 Server):** sign in with Google to privately sync your Address Book and live Internet Share Codes across your PCs inside your own hidden Drive `appDataFolder` (DPAPI-protected tokens).
- **Multi-PC Dev Tunnel:** share local ports (`7071`, `3000`, `5173`, `5432`, etc.) across networks without VPN drivers or admin rights, and connect to multiple teammates simultaneously.
- **Transparent Connection Audit Log:** locally logs connection times, IPs, session duration, rejected attempts, and file transfers with **Export CSV** support.

**Update from v1.3.x / v1.2.x:** right-click the NagalDesk icon in the notification area and choose **Exit**, then open `NagalDesk-win-x64-1.4.0.exe`. Your Desk ID, password, Address Book, and shared ports are kept.

**New here:** download `NagalDesk-win-x64-1.4.0.exe` and open it. No installer or account is needed. Windows SmartScreen may warn because NagalDesk is not commercially code-signed. Check that the SHA-256 is `7a862b3f49f755ce350bfb8d48890b4f5a1757bf5967cd8c08ce34b3c4133c27`, then choose **More info → Run anyway**.

`NagalDesk-Relay-linux-x64-1.4.0.zip` is an optional Linux relay server that most users do not need.
