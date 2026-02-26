#!/usr/bin/env python3
"""
Simple HTTP Server for PrimeCar Rental Website
Run this script to start a local server on http://localhost:8000
"""

import http.server
import socketserver
import os
import sys
from pathlib import Path

PORT = 8000
DIRECTORY = os.path.dirname(os.path.abspath(__file__))

class MyHTTPRequestHandler(http.server.SimpleHTTPRequestHandler):
    def __init__(self, *args, **kwargs):
        super().__init__(*args, directory=DIRECTORY, **kwargs)
    
    def end_headers(self):
        # Add CORS headers for better compatibility
        self.send_header('Access-Control-Allow-Origin', '*')
        self.send_header('Cache-Control', 'no-store, no-cache, must-revalidate')
        super().end_headers()

def start_server():
    os.chdir(DIRECTORY)
    
    try:
        with socketserver.TCPServer(("", PORT), MyHTTPRequestHandler) as httpd:
            print(f"""
╔═══════════════════════════════════════════════════╗
║          PrimeCar Rental - Local Server           ║
╚═══════════════════════════════════════════════════╝

✅ Server is running!

📍 URLs:
   • Homepage:  http://localhost:{PORT}/car_rental.html
   • Vehicles:  http://localhost:{PORT}/vehicles_1.html
   • About:     http://localhost:{PORT}/about1.html
   • Contact:   http://localhost:{PORT}/contact.html
   • Booking:   http://localhost:{PORT}/booking.html

📁 Server Directory: {DIRECTORY}

💡 Tips:
   • Press CTRL+C to stop the server
   • Open links in your web browser
   • All pages are linked together

✨ Enjoy exploring PrimeCar!
""")
            httpd.serve_forever()
    except KeyboardInterrupt:
        print("\n\n👋 Server stopped. Goodbye!")
        sys.exit(0)
    except OSError as e:
        print(f"\n❌ Error: Port {PORT} is already in use!")
        print(f"   Please close other applications using this port or use a different port.")
        sys.exit(1)

if __name__ == "__main__":
    start_server()
