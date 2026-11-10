# Architecture Pro — TiWeb

- `index.html` : Interface Tailwind UI pilotant `window['ticalc-usb']`.
- `package/dist/index.js` : Bundle UMD `ticalc-usb` v1.1.2 (protocole DUSB + parseur `tifiles`).
- `serve.py` : Serveur HTTP localhost sécurisé (WebUSB requiert HTTP localhost ou HTTPS).
