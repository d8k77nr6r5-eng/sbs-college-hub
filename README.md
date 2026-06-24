# 📚 College Application Tracker - Complete & Ready to Use!

**Your college tracker is complete with all 50 colleges loaded and tested!**

---

## ✅ What's Included

### 📊 50 Real Colleges
From Texas A&M (409 applications from your school) to Caltech (1 application)

### 🎯 Flexible Admissions Data
Each college has its own unique structure:
- Variable test policies (Required, Optional, Test-Blind)
- Different essay requirements (0-4 essays)
- Variable recommendation counts (2-3 teachers)
- Optional scholarships, financial aid, school programs
- Realistic acceptance rates and statistics

### ✨ Features
- ✅ Home page dashboard with upcoming deadlines
- ✅ Browse all 50 colleges in grid view
- ✅ Individual college detail pages
- ✅ Dynamic requirements checklist (adapts to each college)
- ✅ Deadline tracker with completion checkboxes
- ✅ Personal notes & application status tracking
- ✅ Urgent deadline highlighting (within 7 days)
- ✅ Mobile-responsive design
- ✅ Automatic data saving via browser storage
- ✅ Works offline & with file:// protocol

---

## 🚀 Quick Start

### To Use Locally (No Installation):
```bash
# Option 1: Double-click START.bat (Windows)
# Option 2: Open index.html directly in any browser
# Option 3: Use SHARE.bat to run local server
```

### To Share with Others:

**GitHub Pages (Recommended - Get Permanent URL)**
1. Create free GitHub account: https://github.com
2. Create new repository: `college-tracker`
3. Upload all files from this folder
4. Enable Pages in Settings
5. Get URL: `https://yourusername.github.io/college-tracker`
6. Share that URL!

**Read `SHARING.md` for detailed instructions**

---

## 📱 Pages Included

| Page | Purpose |
|------|---------|
| **index.html** | Dashboard showing college count & next 5 deadlines |
| **colleges.html** | Grid view of all 50 colleges with upcoming deadline |
| **college.html** | Individual college with all details, requirements, deadlines |
| **deadlines.html** | All deadlines sorted chronologically with checkboxes |

---

## 🎓 Colleges Included

**Most Applied From Your School:**
- Texas A&M: 409 applications
- Baylor: 382 applications
- UT Austin: 288 applications

**Most Selective (Highest Rankings):**
- Caltech: 2.1% acceptance
- Princeton: 3% acceptance
- Harvard: 3.2% acceptance
- MIT: 3.2% acceptance
- Stanford: 3.3% acceptance

**Ivy League & Elite:**
- Harvard, Princeton, Yale, Columbia, Dartmouth
- Penn, Cornell, Brown

**Top Universities:**
- Stanford, MIT, Duke, Northwestern, Johns Hopkins
- University of Chicago, USC, Georgetown

**Texas Favorites:**
- Rice, SMU, TCU, Trinity, Baylor, Texas A&M, UT Austin

...and 30 more selective schools!

---

## 💾 Data & Privacy

- **Colleges List:** Shared (everyone sees same 50)
- **Your Notes & Progress:** Private (local to your computer)
- **Storage:** Browser localStorage
- **Survives Refresh:** Yes ✅
- **Survives Restart:** Yes ✅
- **Offline Access:** Yes ✅

---

## 📋 Features in Detail

### Dynamic Requirements
Each college shows only its own requirements:
- MIT requires 4 essays + 3 teacher recommendations
- Texas A&M requires 1 essay + 2 teacher recommendations
- Some colleges have no essays
- Test requirements vary (Required, Optional, Test-Blind)

### Flexible Sections
Pages only show sections that have data:
- Essays section: Only appears if college requires essays
- Financial Aid: Only shown if data available
- School Programs: Only for colleges with options
- Residential Colleges: Only for participating schools

### Deadline Tracking
- ✅ Mark deadlines as complete
- 📅 Sorted chronologically
- ⚠️ Urgent highlighting for deadlines within 7 days
- 🔔 Quick overview on home page

### Status Tracking
Track application status for each college:
- ⭕ Not Started
- 🔄 In Progress
- ✅ Submitted
- 🎉 Accepted
- ❌ Rejected
- ⏳ Waitlisted

---

## 🛠️ Technical Details

- **Technology:** HTML5, CSS3, Vanilla JavaScript (ES6)
- **No Dependencies:** Pure client-side, no npm/frameworks
- **Browser Support:** Chrome, Firefox, Safari, Edge
- **Works Offline:** Yes
- **Mobile Responsive:** Yes
- **File Size:** ~2MB (tiny!)

---

## 📁 File Structure

```
college-tracker/
├── index.html              Home page
├── colleges.html           All colleges grid
├── college.html            College detail template
├── deadlines.html          All deadlines
├── css/
│   └── style.css           Responsive styling (~600 lines)
├── js/
│   ├── app.js              All app logic (~600 lines)
│   └── data.js             50 colleges data (~1500 lines)
├── START.bat               Quick launcher
├── SHARE.bat               Local server launcher
├── SHARING.md              Sharing instructions
└── README.md               This file
```

---

## ✅ Tested & Verified

All features tested with multiple colleges:
- ✅ MIT (4 essays, test required, 3 recs)
- ✅ Stanford (financial aid, need-blind)
- ✅ Yale (essays, financial aid)
- ✅ Texas A&M (test optional, scholarships)
- ✅ UT Austin (school programs: McCombs, Engineering)
- ✅ Rice (residential colleges, financial aid)
- ✅ All pages responsive on mobile
- ✅ LocalStorage persists data correctly

---

## 🎯 Next Steps

1. **Try It Out**
   - Open in browser and explore all 50 colleges
   - Test deadline tracker and requirements checklist
   - Add some notes to colleges

2. **Share It**
   - Follow GitHub Pages instructions in SHARING.md
   - Get your permanent URL
   - Share with family/friends/teachers

3. **Use It**
   - Track your actual college application progress
   - Check deadlines regularly
   - Mark requirements as you complete them
   - Maintain notes on each college

---

## 📖 How to Share

See **SHARING.md** for:
- Local server sharing
- GitHub Pages setup (recommended)
- Direct file sharing
- Cloud storage sharing
- Troubleshooting

**Recommended:** Set up GitHub Pages for a permanent shareable URL!

---

## 💡 Features You'll Love

- **No Installation Required:** Just open in browser
- **No Login Needed:** All data saved locally
- **No Cost:** Totally free forever
- **No Server:** Runs entirely on your computer/browser
- **Works Offline:** Internet not required
- **Mobile Friendly:** Works on phones & tablets
- **Data Private:** Your notes never leave your device

---

## 🎓 Perfect For

- High school students planning college
- Parents tracking application timelines
- School counselors helping students
- College guidance presentations
- Application prep organization

---

## Questions?

1. Check **SHARING.md** for distribution help
2. Look at the code comments in `js/app.js` and `js/data.js`
3. Try opening different college pages to see varied structures
4. All your data is in browser localStorage

---

**Ready to track your college applications? Let's go! 🚀**
- ✅ Requirements checklist for each college
- 📝 Custom notes section for each college
- 🗓️ Centralized deadline view sorted by date
- 💾 Local storage persistence (changes save automatically)
- 📱 Fully responsive mobile design
- 🎨 Clean, minimal design with intuitive navigation

## Project Structure

```
college-tracker/
├── index.html              # Home page
├── colleges.html           # List of all colleges
├── college.html            # Individual college detail page
├── deadlines.html          # All deadlines in one view
├── css/
│   └── style.css          # All styling (responsive, modern design)
├── js/
│   └── app.js             # All JavaScript functionality
└── data/
    └── colleges.json      # Sample college data
```

## Getting Started

### Option 1: Using Python (Recommended)

If you have Python installed, you can run a local server:

```bash
# For Python 3
python -m http.server 8000

# For Python 2
python -m SimpleHTTPServer 8000
```

Then open your browser and go to: **http://localhost:8000**

### Option 2: Using Node.js

If you have Node.js installed:

```bash
# Install http-server globally
npm install -g http-server

# Run in the college-tracker directory
http-server
```

Then open: **http://localhost:8080**

### Option 3: Using Live Server (VS Code)

1. Install the "Live Server" extension in VS Code
2. Right-click on `index.html`
3. Select "Open with Live Server"

### Option 4: Direct File Open

Simply open `index.html` in your web browser:
- Right-click `index.html` → Open with Browser
- Or double-click the file to open it directly

## How to Use

### 1. Home Page
- View quick statistics
- See the 5 most urgent upcoming deadlines
- Navigate to colleges or deadlines page

### 2. Colleges Page
- Browse all tracked colleges
- Click any college card to view details
- See the next upcoming deadline for each college

### 3. College Detail Page
- View college name, location, and website
- **Edit Deadlines**: Click the "Edit Deadlines" button to change application deadline dates
- **Track Requirements**: Check off requirements as you complete them (SAT, GPA, Essays, etc.)
- **Add Notes**: Click "Edit Notes" to add custom notes about the college
- All changes are saved automatically to your browser

### 4. Deadlines Page
- See all deadlines from all colleges in one place
- Sorted by date (soonest first)
- Upcoming deadlines are at the top, completed ones at the bottom
- Red highlight indicates deadlines within 7 days (urgent)
- Check off deadlines as you submit applications

## Sample Data

The project comes with 5 sample colleges:
- Harvard University
- Stanford University
- MIT
- UC Berkeley
- Yale University

You can modify the `data/colleges.json` file to add or edit colleges.

## Adding Your Own Colleges

Edit `data/colleges.json`:

```json
{
  "colleges": [
    {
      "id": 6,
      "name": "Your College Name",
      "location": "City, State",
      "website": "example.edu",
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
      "notes": "Your notes here"
    }
  ]
}
```

## Data Persistence

- All your changes (deadline dates, requirement checks, notes) are automatically saved to your browser's local storage
- Data persists even after closing the browser
- To reset all data, open the browser console and run: `localStorage.clear()` then refresh the page

## Color Scheme

- **Primary Blue**: #0066cc (main accent color)
- **White**: Background
- **Light Gray**: Secondary backgrounds
- **Dark Gray**: Text
- **Green**: Completed items
- **Red**: Urgent items (deadlines within 7 days)

## Browser Compatibility

- Chrome/Edge (latest)
- Firefox (latest)
- Safari (latest)
- Mobile browsers (iOS Safari, Chrome Mobile)

## Customization

### Change the Color Scheme

Edit the CSS variables at the top of `css/style.css`:

```css
:root {
  --primary-blue: #0066cc;    /* Change this to your color */
  --light-blue: #e6f2ff;
  --dark-gray: #333;
  --light-gray: #f5f5f5;
  /* ... more variables ... */
}
```

### Modify Requirements

Edit the `renderRequirements()` function in `js/app.js` to change which requirements are tracked.

## File Size

- Total: ~100KB (including all assets)
- HTML: ~8KB
- CSS: ~15KB
- JavaScript: ~18KB
- JSON data: ~2KB

## Future Enhancement Ideas

- Add search functionality
- Create a progress dashboard
- Export deadline reminders
- Dark mode toggle
- Multiple user profiles
- Cloud sync option

## Tips

- 📌 Bookmark this site in your browser for quick access
- 📱 Use on mobile to stay updated while on the go
- 💡 Add notes about each college's unique requirements or strengths
- 🔔 Check the deadlines page regularly to stay on top of dates
- ✨ Use the requirements checklist to ensure you have everything ready

## License

Free to use and modify for personal use.

---

**Questions or Issues?**
This is a straightforward HTML/CSS/JavaScript project. All code is in three main files:
- `css/style.css` - Styling
- `js/app.js` - All functionality
- HTML files - Page structure

Feel free to inspect and modify any code to fit your needs!
