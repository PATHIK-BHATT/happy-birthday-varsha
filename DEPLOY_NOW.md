# 🚀 Deploy Your Garden to Vercel - Quick Start

## ✅ Your project is ready! Follow these steps:

### Step 1: Login to Vercel
Open a terminal in this folder and run:
```bash
npx vercel login
```
This will open your browser. Login with:
- GitHub
- GitLab
- Bitbucket
- Or Email

### Step 2: Deploy to Vercel
Once logged in, run:
```bash
npx vercel
```

You'll see prompts like this:
```
? Set up and deploy "C:\Users\pathi\Downloads\garden"? [Y/n] Y
? Which scope do you want to deploy to? [Your Vercel username]
? Link to existing project? [y/N] N
? What's your project's name? her-garden (or any name you like)
? In which directory is your code located? ./ (press Enter)
```

Vercel will auto-detect:
- **Framework Preset**: Vite ✓
- **Build Command**: `npm run build` ✓
- **Output Directory**: `dist` ✓
- **Development Command**: `npm run dev` ✓

Just press **Enter** to accept!

### Step 3: Visit Your Website! 🌸
After deployment completes, you'll see:
```
✅ Production: https://her-garden-xxx.vercel.app
```

Click that link or copy it to your browser!

### Step 4 (Optional): Deploy to Production
For a production deployment with a custom domain option:
```bash
npx vercel --prod
```

---

## 🎨 Your Garden URLs

After deployment, you can access:

1. **Full Reel with Code** (like in the original):
   ```
   https://your-url.vercel.app/?reel&code
   ```

2. **Reel Only** (fullscreen):
   ```
   https://your-url.vercel.app/?reel
   ```

3. **Interactive Garden** (default - you can walk and click flowers):
   ```
   https://your-url.vercel.app/
   ```

4. **Medium Quality** (for slower computers):
   ```
   https://your-url.vercel.app/?reel&code&q=medium
   ```

5. **Low Quality**:
   ```
   https://your-url.vercel.app/?reel&code&q=low
   ```

---

## 📱 Local Development (Already Running!)

Your dev server is currently running at:
**http://localhost:5173**

You can view it right now in your browser with:
- Full reel + code: http://localhost:5173/?reel&code
- Reel only: http://localhost:5173/?reel
- Interactive: http://localhost:5173/

---

## 🔄 To Redeploy After Changes

1. Make your changes to the code
2. Run:
   ```bash
   npx vercel --prod
   ```

That's it! Vercel will rebuild and redeploy automatically.

---

## ✨ Customize Your Garden (Optional)

Before deploying, you might want to personalize it:

### Change "for you" to someone's name:
1. Open: `src/night/FireflyHearts.jsx`
2. Find line: `text = 'for you'`
3. Change to: `text = 'Sarah'` (or any name!)
4. Redeploy!

### Change the opening text:
1. Open: `src/night/Reel.jsx`
2. Find the `ReelOverlay` section
3. Update the text there

---

## 🎉 That's It!

Your "Her Garden" project is:
- ✅ Set up completely
- ✅ Running locally on http://localhost:5173
- ✅ Ready to deploy to Vercel
- ✅ Exact copy of the original

Just run `npx vercel` and you're live! 🌸

---

## 💡 Pro Tips

1. **Share the reel link** (`?reel&code`) - it's the most impressive view
2. **Add &q=medium** if someone's computer is slow
3. **Click flowers** in interactive mode - they react!
4. **Scroll** in interactive mode to walk through the garden

---

## 🆘 Need Help?

- If build fails: Run `npm run build` to see the error
- If deployment fails: Check you're logged into Vercel
- If page is blank: Try adding `?reel` to the URL

**Everything is working and ready to go! Just deploy it! 🚀**
