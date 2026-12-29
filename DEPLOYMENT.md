# Her Garden - Deployment Guide

## 🚀 Deploy to Vercel

### Option 1: Deploy via Vercel CLI (Recommended)

1. **Install Vercel CLI** (if not already installed):
   ```bash
   npm install -g vercel
   ```

2. **Login to Vercel**:
   ```bash
   vercel login
   ```

3. **Deploy the project**:
   ```bash
   vercel
   ```
   - Follow the prompts
   - Accept the default settings
   - Your project will be deployed!

4. **Deploy to production**:
   ```bash
   vercel --prod
   ```

### Option 2: Deploy via Vercel Dashboard

1. **Push to GitHub** (if you haven't already):
   ```bash
   # Create a new repository on GitHub first, then:
   git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO.git
   git branch -M main
   git push -u origin main
   ```

2. **Import to Vercel**:
   - Go to [vercel.com](https://vercel.com)
   - Click "New Project"
   - Import your GitHub repository
   - Vercel will auto-detect Vite settings
   - Click "Deploy"

### Option 3: Deploy via Drag & Drop

1. **Build the project**:
   ```bash
   npm run build
   ```

2. **Go to Vercel**:
   - Visit [vercel.com](https://vercel.com)
   - Drag and drop the `dist` folder

## 🌸 Access Your Garden

After deployment, you'll get a URL like: `https://your-garden.vercel.app`

### Available Routes:
- `/?reel&code` - Full reel with code editor
- `/?reel` - Reel only (full screen)
- `/` - Interactive garden (scroll to walk, click flowers)

### Performance Options:
- Add `&q=medium` for medium quality
- Add `&q=low` for low quality
- Example: `https://your-garden.vercel.app/?reel&q=medium`

## 📝 Environment Configuration

No environment variables needed! This project works out of the box.

## 🔧 Build Settings (Vercel automatically detects these)

- **Framework**: Vite
- **Build Command**: `npm run build`
- **Output Directory**: `dist`
- **Install Command**: `npm install`

## 🌟 Customization

Before deploying, you can customize:
- **Firefly message**: Edit `src/night/FireflyHearts.jsx` - change `text = 'for you'`
- **Opening text**: Edit `src/night/Reel.jsx` - ReelOverlay section
- **Colors & timing**: Edit `src/night/tod.js`

## 🐛 Troubleshooting

If deployment fails:
1. Run `npm run build` locally first to check for errors
2. Make sure all dependencies are in `package.json`
3. Check the Vercel deployment logs

## 📱 Share Your Garden

Once deployed, share your URL! Works best on:
- Chrome/Edge (recommended)
- Firefox
- Safari (iOS)

---

Made with ❤️ using React Three Fiber
