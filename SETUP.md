# 🚗 PRIMECAR RENTAL - LOCALHOST SETUP GUIDE

## ✅ All Files Ready!

Your PrimeCar Rental website is ready to run on your local machine. Follow the simple steps below.

---

## 📁 Files Included

```
✅ car_rental.html          → Homepage
✅ vehicles_1.html          → Vehicle Listing & Browsing
✅ about1.html              → About Page
✅ contact.html             → Contact & Support
✅ booking.html             → Booking System
✅ server.py                → Python Server (Recommended)
✅ server.js                → Node.js Server (Alternative)
✅ start.bat                → Windows Quick Start
✅ start.sh                 → Mac/Linux Quick Start
✅ package.json             → Node.js Configuration
✅ README.md                → Full Documentation
```

---

## 🚀 FASTEST WAY - Choose Your Method

### ⭐ METHOD 1: PYTHON (EASIEST - RECOMMENDED)

#### For Windows:
1. Open **Command Prompt** (Win + R, type `cmd`)
2. Navigate to your project folder:
   ```bash
   cd C:\Users\YourName\Documents\primecar-rental
   ```
3. Run:
   ```bash
   python server.py
   ```
4. Open browser: **http://localhost:8000/car_rental.html**

#### For Mac/Linux:
1. Open **Terminal**
2. Navigate to project:
   ```bash
   cd ~/primecar-rental
   ```
3. Run:
   ```bash
   python3 server.py
   ```
4. Open browser: **http://localhost:8000/car_rental.html**

---

### ⭐ METHOD 2: QUICK CLICK (EASIEST)

#### Windows:
- **Double-click** `start.bat` file
- Browser will open automatically

#### Mac/Linux:
- Open Terminal in this folder
- Run: `./start.sh`
- Browser will open automatically

---

### ⭐ METHOD 3: NODE.JS (IF PYTHON NOT AVAILABLE)

#### Step 1: Install Node.js (if not already installed)
- Download from: https://nodejs.org/
- Install with default settings

#### Step 2: Run Server
```bash
node server.js
```

#### Step 3: Open Browser
Visit: **http://localhost:8000/car_rental.html**

---

### ⭐ METHOD 4: ONE-LINE PYTHON (NO EXTRA FILES NEEDED)

If you don't want to use the server script files:

#### Windows/Mac/Linux:
```bash
python3 -m http.server 8000
```

Then visit: **http://localhost:8000/car_rental.html**

---

## 🌐 WEBSITE URLS

Once server is running, access these pages:

| Page | URL |
|------|-----|
| **Homepage** | http://localhost:8000/car_rental.html |
| **Vehicles** | http://localhost:8000/vehicles_1.html |
| **About** | http://localhost:8000/about1.html |
| **Contact** | http://localhost:8000/contact.html |
| **Booking** | http://localhost:8000/booking.html |

---

## 🔧 TROUBLESHOOTING

### ❌ "Python not found"
**Solution:** Try `python3` instead:
```bash
python3 server.py
```

### ❌ "Port 8000 already in use"
**Solution:** Use different port:
```bash
python3 -m http.server 8001
# Then visit: http://localhost:8001
```

### ❌ "Command not recognized"
**Solution:** Make sure you're in the right folder:
```bash
# First check current folder
dir          # Windows
ls           # Mac/Linux

# Then navigate to correct folder
cd C:\path\to\primecar-rental    # Windows
cd ~/path/to/primecar-rental     # Mac/Linux
```

### ❌ "Permission denied" (Mac/Linux)
**Solution:** Make scripts executable:
```bash
chmod +x server.py server.js start.sh
```

---

## ✨ FEATURES TO EXPLORE

After opening in browser, test these:

### 🏠 **Homepage (car_rental.html)**
- ✅ Hero section with call-to-action
- ✅ Featured vehicles carousel
- ✅ Quick search functionality
- ✅ Navigation to all pages

### 🚗 **Vehicles Page (vehicles_1.html)**
- ✅ Browse all vehicles
- ✅ Filter by category (Sedan, SUV, Sports, Luxury)
- ✅ Filter by price range
- ✅ Sort by name or price
- ✅ Grid and list view toggle
- ✅ Vehicle details modal

### 📞 **Contact Page (contact.html)**
- ✅ Contact form
- ✅ Email & phone information
- ✅ Office location (Prayagraj)
- ✅ Live chat widget
- ✅ Social media links
- ✅ Busy season alert

### 📅 **Booking Page (booking.html)**
- ✅ Multi-step booking form
- ✅ Pickup location autocomplete
- ✅ Pickup & return dates/times
- ✅ Nationality selection
- ✅ Personal information form
- ✅ Insurance options
- ✅ Add-ons selection
- ✅ Real-time cost calculation
- ✅ Booking summary

### ℹ️ **About Page (about1.html)**
- ✅ Company information
- ✅ Mission & values
- ✅ Why choose us

---

## 💡 TIPS & TRICKS

1. **Bookmark the URLs**: Save the links for quick access
2. **All pages linked**: Click navigation menu to jump between pages
3. **Responsive design**: Works on mobile, tablet, and desktop
4. **No data needed**: All form data is processed locally
5. **Test bookings**: Try the booking system - no payment required!

---

## 🔌 STOPPING THE SERVER

To stop the server, press:
```
CTRL + C
```

You'll see:
```
^C
👋 Server stopped. Goodbye!
```

---

## 📱 MOBILE TESTING

Want to test on your phone/tablet?

1. Find your computer's IP address:
   ```bash
   # Windows
   ipconfig
   
   # Mac/Linux
   ifconfig
   ```

2. On same WiFi network, visit:
   ```
   http://<YOUR-IP>:8000/car_rental.html
   ```

Example: `http://192.168.1.100:8000/car_rental.html`

---

## 🎯 NEXT STEPS

### To Customize:
1. Edit HTML files in any text editor (VS Code, Sublime, etc.)
2. Refresh browser to see changes
3. No need to restart server

### To Deploy Online:
1. Upload files to hosting service:
   - **Netlify** (recommended)
   - **Vercel**
   - **GitHub Pages**
   - **AWS S3**

2. Or use traditional hosting:
   - FTP upload to web server
   - Use cPanel/Plesk if available

### To Add Backend:
1. Connect to database (MySQL, MongoDB, etc.)
2. Create API endpoints
3. Modify forms to submit to backend
4. Example: Node.js with Express + MongoDB

---

## ✅ CHECKLIST

Before you start, confirm:

- [ ] All HTML files present (5 files)
- [ ] Python 3 or Node.js installed
- [ ] Can open Command Prompt/Terminal
- [ ] Know how to navigate folders
- [ ] Have a modern web browser

---

## 🎉 YOU'RE READY!

Your PrimeCar Rental website is fully functional and ready to explore!

**Questions?** Refer to README.md for more details.

**Enjoy!** 🚗✨

---

## 📞 QUICK REFERENCE

| Action | Command |
|--------|---------|
| **Start Python Server** | `python3 server.py` |
| **Start Node Server** | `node server.js` |
| **Simple HTTP Server** | `python3 -m http.server 8000` |
| **Different Port** | `python3 -m http.server 8001` |
| **Stop Server** | `CTRL + C` |
| **View Current Folder** | `dir` (Windows) / `ls` (Mac/Linux) |
| **Navigate Folder** | `cd path/to/folder` |

---

**Happy Browsing! 🎊**
