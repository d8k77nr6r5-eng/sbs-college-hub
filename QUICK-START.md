# Quick Start Guide

## 🚀 Run the Website in 3 Steps

### Step 1: Navigate to the Project
Open PowerShell or Command Prompt and navigate to the college-tracker folder:
```powershell
cd "c:\Users\owenr\Coding\college-tracker"
```

### Step 2: Choose Your Method

**Method A: Using Python (Easiest)**
```powershell
python -m http.server 8000
```
Then open: **http://localhost:8000**

**Method B: Using the Startup Script**
Double-click `run-server.bat` (it will find Python or Node.js automatically)

**Method C: Direct in Browser**
Just double-click `index.html` to open it directly (no server needed!)

**Method D: VS Code Live Server**
1. Open the folder in VS Code
2. Right-click `index.html`
3. Select "Open with Live Server"

---

## 📁 Complete Project Structure

```
college-tracker/
├── index.html                    # Home page (overview & upcoming deadlines)
├── colleges.html                 # Browse all tracked colleges
├── college.html                  # Individual college detail page
├── deadlines.html                # View all deadlines sorted by date
├── README.md                     # Full documentation
├── QUICK-START.md               # This file
├── run-server.bat                # Windows batch script to start server
├── run-server.ps1                # PowerShell script to start server
│
├── css/
│   └── style.css                # Complete stylesheet (responsive, modern)
│                                # Colors: Blue (#0066cc), White, Gray
│                                # Responsive grid layouts
│
├── js/
│   └── app.js                   # All functionality in one file (~450 lines)
│                                # Features:
│                                # - Load college data from JSON
│                                # - Render pages dynamically
│                                # - Edit deadlines & notes
│                                # - Track requirements
│                                # - Local storage persistence
│
└── data/
    └── colleges.json             # Sample data with 5 colleges
                                 # Easy to add/edit colleges
                                 # Includes: name, location, deadlines, 
                                 # requirements, notes
```

---

## 🎯 What Each Page Does

| Page | Purpose | Features |
|------|---------|----------|
| **index.html** | Home/Dashboard | Overview, statistics, 5 most urgent deadlines |
| **colleges.html** | College Browser | Grid view of all colleges, upcoming deadline for each |
| **college.html** | College Details | Full college info, deadline editor, requirements checklist, notes |
| **deadlines.html** | Deadline View | All deadlines in one place, sorted by date, urgency highlighting |

---

## 💾 Data Management

### Where Your Data is Stored
- All changes are saved to **Browser Local Storage**
- Data persists between browser sessions
- Completely private (no server/cloud)

### Editing Data

**Quick way**: Use the edit buttons on each page
- Click "Edit Deadlines" to change dates
- Click "Edit Notes" to add custom notes
- Check off requirements as you complete them

**Permanent way**: Edit `data/colleges.json` directly
- Add new colleges
- Change college info
- Update deadlines
- Set initial notes

---

## 🎨 Design & Customization

### Responsive Design
- ✅ Desktop (1200px+)
- ✅ Tablet (768px - 1200px)
- ✅ Mobile (480px - 768px)
- ✅ Small mobile (<480px)

### Customize Colors
Edit the CSS variables in `css/style.css` (top of file):
```css
:root {
  --primary-blue: #0066cc;      /* Change this color */
  --light-blue: #e6f2ff;
  --dark-gray: #333;
  --light-gray: #f5f5f5;
  --border-gray: #ddd;
  --text-gray: #666;
  --success-green: #28a745;
  --danger-red: #dc3545;
}
```

---

## 📝 Adding Your Colleges

Edit `data/colleges.json`:

```json
{
  "colleges": [
    {
      "id": 1,
      "name": "Your University",
      "location": "City, State",
      "website": "university.edu",
      "deadlines": [
        {
          "type": "Regular Decision",
          "date": "2027-01-15",
          "completed": false
        }
      ],
      "requirements": {
        "sat": false,
        "gpa": false,
        "essays": false,
        "recommendations": false,
        "transcript": false
      },
      "notes": "Add notes here"
    }
  ]
}
```

---

## 🔍 Understanding the Code

### HTML (4 files)
- Simple, semantic structure
- Minimal DOM manipulation
- Clean separation of concerns

### CSS (1 file, ~600 lines)
- Mobile-first responsive design
- CSS Grid for layouts
- Flexbox for components
- CSS variables for theming
- Smooth transitions & animations

### JavaScript (1 file, ~450 lines)
- No external dependencies!
- Pure vanilla JS
- Modular functions
- Local storage for data persistence
- Event-driven architecture

---

## ⚡ Features Explained

### 1. Dynamic Content Loading
All college data loaded from `data/colleges.json` on page load.

### 2. Navigation
Clean navigation with active page indication.
All links work between pages.

### 3. Deadline Tracking
- Edit deadline dates inline
- Check off completed deadlines
- Automatic "urgent" highlighting (within 7 days)
- Sort by date automatically

### 4. Requirements Checklist
- 5 common requirements pre-configured
- Check off as you complete each
- Visual feedback (strikethrough)

### 5. Custom Notes
- Free-form notes for each college
- Easy edit modal
- Saved to local storage

### 6. Deadline View
- All deadlines in one place
- Upcoming and completed sections
- Color-coded urgency
- College name linked to detail page

### 7. Local Storage
- Automatic saving of all changes
- Data persists after browser close
- Reset with `localStorage.clear()` if needed

---

## 🐛 Troubleshooting

**Page not loading?**
- Ensure you're running a local server (not opening as file:// in browser)
- Check browser console (F12) for errors
- Try a different browser

**Changes not saving?**
- Ensure local storage is enabled in browser
- Check if in private/incognito mode (local storage disabled)
- Clear browser cache and try again

**Links not working?**
- Make sure all files are in the same directory
- Check file names match exactly (case-sensitive on some systems)

**Mobile looks wrong?**
- The site is fully responsive - try a different zoom level
- Check browser's responsive mode (F12)

---

## 📚 Browser Support

- Chrome/Edge: ✅ Full support
- Firefox: ✅ Full support
- Safari: ✅ Full support
- Mobile browsers: ✅ Full support

---

## 🎓 What You Can Do

✅ View all colleges in a nice grid  
✅ Click to see college details  
✅ Edit application deadlines  
✅ Track requirements for each college  
✅ Add custom notes about colleges  
✅ View all deadlines sorted by date  
✅ Check off completed deadlines  
✅ See urgent deadlines highlighted  
✅ Changes save automatically  
✅ Access on desktop or mobile  

---

## 📖 Next Steps

1. **Open the site**: Double-click `index.html` or use a server
2. **Explore**: Click around to see all the features
3. **Add your colleges**: Click through to colleges page
4. **Start tracking**: Edit dates, check requirements, add notes
5. **Monitor deadlines**: Use the deadlines page to stay on top

---

## 💡 Pro Tips

- **Bookmark the site** for quick access
- **Use on mobile** to stay updated while on the go
- **Check deadlines regularly** - set a phone reminder
- **Add detailed notes** about each college's unique requirements
- **Keep requirements updated** as you complete them
- **Share feedback** if you want to improve the site

---

## 📞 Support

This is a straightforward HTML/CSS/JavaScript project:
- No dependencies to install
- No backend needed
- No database setup
- All code is readable and editable
- Everything works offline

Feel free to modify any code to fit your needs!

**Happy college hunting! 🎓**
