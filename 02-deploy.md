# 02 - Deploy (Free Hosting)

## Option A: GitHub Pages (simplest)

1. Create a new public repo on GitHub (e.g. `my-game`).
2. Upload your `index.html` (and any other files).
3. Go to **Settings → Pages**.
4. Source: `main` branch / root → Save.
5. Your app is live at `https://yourusername.github.io/my-game`.

On iPhone: open the URL → Share → **Add to Home Screen**.

## Option B: Cloudflare Pages (recommended)

1. Sign up at [pages.cloudflare.com](https://pages.cloudflare.com) (free).
2. Connect your GitHub repo or drag-and-drop the folder.
3. Deploy. You get a `*.pages.dev` URL + free custom domain + analytics.

## Option C: Netlify

1. Go to [netlify.com](https://netlify.com).
2. Drag your project folder onto the deploy area.
3. Done. Instant HTTPS URL.

## Custom domain (optional)

- Buy a domain (~$10/year) on Cloudflare or Namecheap.
- Point it to your hosting (all three support this for free).

## Updates

Just edit your files and push to Git (or re-upload). Users get the new version on next visit.
