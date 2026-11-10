import http.server
import socketserver
import webbrowser
import os

PORT = 8093
os.chdir(os.path.dirname(os.path.abspath(__file__)))
print(f"TiWeb actif sur http://localhost:{PORT}")
try:
    webbrowser.open(f"http://localhost:{PORT}")
except Exception:
    pass
with socketserver.TCPServer(("127.0.0.1", PORT), http.server.SimpleHTTPRequestHandler) as httpd:
    httpd.serve_forever()
