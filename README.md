# 🚗 PrimeCar Rental - Local Setup Guide

Welcome! This guide will help you run the PrimeCar Rental website on your local machine.

## 📋 Prerequisites

You need one of the following:
- **Python 3.x** (recommended - easiest option)
- **Node.js** (alternative option)

## 🚀 Quick Start Guide

### Option 1: Python (Recommended - Easiest)

#### Step 1: Check if Python is installed
```bash
python --version
# or
python3 --version
```

#### Step 2: Navigate to project directory
```bash
cd /path/to/primecar-files
```

#### Step 3: Run the server
```bash
python server.py
# or
python3 server.py
```

#### Step 4: Open in browser
Click on the URLs shown or manually visit:
- **Homepage:** http://localhost:8000/car_rental.html
- **Vehicles:** http://localhost:8000/vehicles_1.html
- **About:** http://localhost:8000/about1.html
- **Contact:** http://localhost:8000/contact.html
- **Booking:** http://localhost:8000/booking.html

---

### Option 2: Node.js

#### Step 1: Check if Node.js is installed
```bash
node --version
npm --version
```

#### Step 2: Navigate to project directory
```bash
cd /path/to/primecar-files
```

#### Step 3: Run the server
```bash
node server.js
```

#### Step 4: Open in browser
- **Homepage:** http://localhost:8000/car_rental.html

---

### Option 3: Using Simple Python HTTP Module (No Additional Files)

If you don't want to use the server script:

```bash
# For Python 3:
python3 -m http.server 8000

# For Python 2:
python -m SimpleHTTPServer 8000
```

Then visit: http://localhost:8000

---

## 📁 Project Structure

```
primecar-rental/
├── car_rental.html      (Homepage)
├── vehicles_1.html      (Vehicles Listing)
├── about1.html          (About Page)
├── contact.html         (Contact Page)
├── booking.html         (Booking Page)
├── server.py            (Python Server)
├── server.js            (Node.js Server)
└── README.md            (This file)
```

---

## 🔗 Navigation Guide

The website has all pages interconnected:

**From Homepage (car_rental.html):**
- Click "Vehicles" → vehicles_1.html
- Click "Contact" → contact.html
- Click "About" → about1.html
- Click "Book Now" → booking.html

**From Any Page:**
- Logo click → Returns to homepage
- Navigation menu → Links to all pages

---

## 🛠️ Troubleshooting

### Port Already in Use
If you get error "Address already in use":

**Solution:** Use a different port
```bash
# Python
python3 -m http.server 8001

# Node.js - Edit server.js and change PORT = 8000 to PORT = 8001
node server.js
```

### Python Not Found
```bash
# Try python3 instead
python3 server.py

# Or check installation
python --version
```

### Node.js Issues
```bash
# Make sure server.js is executable
chmod +x server.js

# Run with full path
node /path/to/server.js
```

### Port Permission Denied
If you get permission error on ports < 1024:

```bash
# Use port 8000 or higher instead
python3 -m http.server 8080
```

---

## 💻 System Requirements

| OS | Python | Node.js |
|---|---|---|
| **Windows** | 3.6+ | 12.0+ |
| **macOS** | 3.6+ | 12.0+ |
| **Linux** | 3.6+ | 12.0+ |

---

## ✨ Features to Test

After server is running, test these features:

### 🏠 Homepage
- Browse featured vehicles
- View hero section
- Search for vehicles
- Navigation menu

### 🚗 Vehicles Page
- Filter by category (Sedan, SUV, Sports, Luxury)
- Filter by price range
- Filter by transmission type
- Filter by fuel type
- Sort vehicles (price, name)
- Toggle between grid and list view
- Pagination

### 📝 About Page
- Company information
- Mission and values
- Why choose us section

### 📞 Contact Page
- Contact form
- Multiple contact methods (email, phone)
- Location information (Prayagraj)
- Live chat widget
- Social media links
- Busy season alert

### 📅 Booking Page
- Multi-step booking form
- Pickup location with autocomplete
- Pickup/Return dates and times
- Nationality selection
- Personal information form
- Insurance selection
- Add-ons options
- Real-time cost calculation
- Booking summary

---

## 🌐 Browser Compatibility

Tested and working on:
- ✅ Chrome / Chromium
- ✅ Firefox
- ✅ Safari
- ✅ Edge
- ✅ Opera

---

## 📝 Notes

1. **No Database:** This is a frontend-only demo. Form submissions are processed in JavaScript.
2. **Local Only:** The server only serves files from the project directory.
3. **Security:** The server includes basic security measures against directory traversal.
4. **CORS Enabled:** The server allows cross-origin requests.

---

## 🎯 Next Steps

After running locally, you can:

1. **Customize:** Edit HTML/CSS/JavaScript files
2. **Add Backend:** Connect to a real database/API
3. **Deploy:** Upload to hosting service (Netlify, Vercel, etc.)
4. **Optimize:** Minify CSS/JS for production

---

## 📞 Support

For issues:
1. Check the troubleshooting section above
2. Ensure Python 3 or Node.js is properly installed
3. Try a different port number
4. Check that you're in the correct directory

---

## 🎉 You're All Set!

Your PrimeCar Rental website is ready to explore. Enjoy!

**Happy browsing!** 🚗✨
