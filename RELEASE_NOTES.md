**NagalDesk v1.3.0** introduces **Multi-PC Dev Tunnel** — share local development servers, APIs, and databases across different networks without VPN drivers or administrator rights.

- **Built-in Dev Tunnel (Local Port Share):** add any local TCP port (`7071`, `3000`, `5173`, `5432`, `1433`, etc.) in the new **Dev Tunnel** tab and share it over offline LAN (9-digit Desk ID), internet **Share Code + 6-digit PIN**, or your own relay.
- **Direct `localhost` access on teammate PCs:** connected peers get your shared services mapped directly to their own `localhost:<port>` with 1-click **Open** and **Copy** buttons — works in Chrome, Brave, Edge, Postman, VS Code, and database clients.
- **Multi-PC simultaneous connections:** connect to multiple teammates at the same time in the **Dev Tunnel** tab, with automatic local port conflict handling and per-PC disconnect controls.
- **Zero-overhead & whitelist-only security:** Dev Tunnel sessions run over TLS with no screen/audio/clipboard streaming, and remote peers can only access ports explicitly shared by the host.

**Update from v1.2.x:** right-click the NagalDesk icon in the notification area and choose **Exit**, then open `NagalDesk-win-x64-1.3.0.exe`. You can delete the old file. Your Desk ID, password, shared ports, and saved PCs are kept.

**New here:** download `NagalDesk-win-x64-1.3.0.exe` and open it. No installer or account is needed. Windows SmartScreen may warn because NagalDesk is not commercially code-signed. Check that the SHA-256 is `46a37b3494a8436b56e0802b490a574d9b78974faaccb760b59a1248762beafc`, then choose **More info → Run anyway**.

`NagalDesk-Relay-linux-x64-1.3.0.zip` is an optional Linux relay server that most users do not need.
