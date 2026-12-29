# 🚀 How to Deploy Varsha's Birthday Garden

## ✨ Your garden is ready! Here are the easiest ways to deploy it:

---

## Option 1: Vercel (Recommended - Free & Easy)

### Method A: Using Web Interface (Easiest!)

1. **Go to [vercel.com](https://vercel.com)** and sign up/login
   - Use GitHub, GitLab, or Email

2. **Click "Add New Project"**

3. **Choose "Import Git Repository"** OR **"Deploy from ZIP"**

#### If using Git:
- Push this folder to GitHub first:
  ```bash
  # Create a repo on github.com first, then:
  git remote add origin https://github.com/YOUR_USERNAME/varsha-garden.git
  git branch -M main
  git push -u origin main
  ```
- Import that repo in Vercel

#### If using ZIP (Faster!):
- Compress this entire folder (right-click → Send to → Compressed folder)
- Drag the ZIP file to Vercel
- Vercel will auto-detect Vite settings!

4. **Click "Deploy"** - Done! 🎉

---

### Method B: Using Vercel CLI

Open PowerShell in this folder and run:

```powershell
# Login to Vercel
npx vercel@latest login

# Deploy
npx vercel@latest --prod
```

Follow the prompts. When it completes, you'll get your live URL!

---

## Option 2: Netlify (Also Free!)

1. **Go to [netlify.com](https://netlify.com)** and sign up/login

2. **Drag & Drop Deployment:**
   - Build the project first: `npm run build`
   - Go to [app.netlify.com/drop](https://app.netlify.com/drop)
   - Drag the `dist` folder onto the page
   - Get instant URL! 🎉

3. **Or connect via Git:**
   - Push to GitHub (see above)
   - Click "New site from Git"
   - Select your repo
   - Build settings:
     - Build command: `npm run build`
     - Publish directory: `dist`
   - Deploy!

---

## Option 3: GitHub Pages (Free)

1. **Push to GitHub** (see Git commands above)

2. **Install gh-pages:**
   ```bash
   npm install --save-dev gh-pages
   ```

3. **Add to package.json scripts:**
   ```json
   "scripts": {
     "predeploy": "npm run build",
     "deploy": "gh-pages -d dist"
   }
   ```

4. **Deploy:**
   ```bash
   npm run deploy
   ```

5. **Enable GitHub Pages:**
   - Go to repo Settings → Pages
   - Source: `gh-pages` branch
   - Save

Your site will be at: `https://YOUR_USERNAME.github.io/varsha-garden`

---

## Option 4: Render (Free)

1. **Go to [render.com](https://render.com)** and sign up

2. **New Static Site**

3. **Connect your GitHub repo** (push code first)

4. **Build settings:**
   - Build command: `npm run build`
   - Publish directory: `dist`

5. **Create Static Site** - Done!

---

## 🎯 Recommended: Vercel Drag & Drop

**Fastest way (2 minutes):**

1. Run: `npm run build`
2. Go to: https://vercel.com/new
3. Drag the entire `garden` folder
4. Click Deploy
5. Get your URL!

---

## 📱 After Deployment

Your garden will be live at a URL like:
- Vercel: `https://varsha-garden-xxx.vercel.app`
- Netlify: `https://varsha-garden.netlify.app`

### Share these links:
- **Full reel + code:** `https://your-url.com/?reel&code`
- **Reel only:** `https://your-url.com/?reel`
- **Interactive:** `https://your-url.com/`

---

## 🎁 For Varsha's Birthday

The garden is personalized with:
- ✨ Opening message: "A bouquet for your birthday? I'd rather give you an entire garden..."
- 💫 Fireflies write: "for you Varsha"
- 🌸 950 flowers that never wilt
- 🌙 Beautiful day-to-night transformation

---

## 🆘 Need Help?

If you have trouble, just:
1. Build: `npm run build`
2. Go to: https://app.netlify.com/drop
3. Drag the `dist` folder
4. Done! You'll have a live URL instantly!

**Happy Birthday to Varsha! 🎂🌸**
