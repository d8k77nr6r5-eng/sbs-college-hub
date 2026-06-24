# College Tracker - Sharing Guide

Your College Tracker is ready to share! Here are multiple ways to do it:

## ⚡ Quick Local Sharing (Windows)

1. **Double-click `SHARE.bat`** in the college-tracker folder
2. Wait for the server message - you'll see:
   ```
   Your College Tracker is now available at:
   http://localhost:8000
   ```
3. **Share that URL** with others on your network
4. They visit it in their browser to view and track colleges

**Requirements:** Python or Node.js installed on your computer

---

## 🌐 GitHub Pages (Permanent Public URL - Recommended!)

Best for: Getting a permanent shareable link that works forever

### Steps:
1. Go to https://github.com/signup and create an account (free)
2. Create a new repository named `college-tracker` 
3. Upload all files from your college-tracker folder to the repository
4. Go to **Settings → Pages** in your repository
5. Enable GitHub Pages from the main branch
6. Your site appears at: **`https://yourusername.github.io/college-tracker`**
7. Share this URL with anyone!

**Why this is best:**
- Works for anyone globally
- URL never changes
- No server needed
- Free forever
- Perfect for school projects or social sharing

---

## 📁 Direct File Sharing

### Option A: Folder Sharing
1. Right-click the `college-tracker` folder
2. Select "Send to → Compressed (zipped) folder"
3. Share the ZIP file via email, OneDrive, Google Drive, etc.
4. Others extract and open `index.html` with a browser

### Option B: Individual File
- Just share `index.html` if others have access to the `js/` and `css/` folders

---

## ☁️ Cloud Storage Sharing

Upload the entire folder to:
- **OneDrive, Google Drive, or Dropbox**
- Create a shareable link
- Others download and open `index.html`

---

## 📌 Important Notes About Data

### Each User Gets Their Own Data:
- **Colleges & requirements:** Shared (everyone sees the same 50 colleges)
- **Notes & tracking status:** Local (each person's progress is private)
- **Storage:** Browser localStorage (stays on their computer)

### If You Want to Share YOUR Progress:
- Export your data from localStorage (manually copy the college checklist you completed)
- Share screenshots of your tracker
- Or share just the finished colleges list

---

## 🚀 Recommended Setup

1. **Test first:** Double-click `SHARE.bat` to verify it works locally
2. **Go public:** Set up GitHub Pages (takes 5 minutes)
3. **Share:** Post the permanent URL

### Your Permanent URL Will Be:
`https://yourusername.github.io/college-tracker`

---

## Troubleshooting

| Problem | Solution |
|---------|----------|
| SHARE.bat won't run | Install Python or Node.js, or use GitHub Pages |
| Can't access URL from another computer | Use GitHub Pages instead (Option 2) |
| Others see empty colleges | They'll see all 50 colleges with default status |
| Want to share your personal progress | Take screenshots or use GitHub with your specific branch |

---

## Questions?

**Your college tracker includes:**
- ✅ All 50 colleges from Texas A&M (ranked by applications)
- ✅ Flexible admissions data (test policies, essays, recommendations vary by college)
- ✅ Deadline tracking with completion checkboxes
- ✅ Requirements checklists (dynamic per college)
- ✅ Personal notes & status tracking
- ✅ Mobile-responsive design
- ✅ Automatic data persistence via browser storage

Get your permanent GitHub Pages URL set up to share it forever! 🎓
- Push this folder to GitHub
- Enable GitHub Pages in settings
- Get a permanent shareable link

**B) Netlify Drop** (Easiest - No coding)
- Go to netlify.com/drop
- Drag and drop your `college-tracker` folder
- Get an instant live link to share

**C) Vercel** (Also very easy)
- Go to vercel.com
- Import your project
- Get a live link instantly

## Quick Links

Your local server link:
```
http://localhost:8000
```

This works on your computer only. Use the deployment options above to get a shareable link.
