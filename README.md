# App Studio Toolkit

Practical starter kit for building, maintaining, monitoring, and selling web apps & PWAs (especially those generated with Project Forge).

Works offline-first. No paid services required to start.

## What's Inside

```
app-studio-toolkit/
├── README.md                 ← You are here
├── docs/
│   ├── 01-setup.md
│   ├── 02-deploy.md
│   ├── 03-monitor.md
│   ├── 04-monetize.md
│   └── 05-native-ios.md
├── configs/
│   ├── package.json          ← Optional Node tools
│   ├── .gitignore
│   └── netlify.toml          ← One-click deploy config
├── templates/
│   ├── privacy-policy.html
│   ├── landing-page.html
│   └── analytics-snippet.js
└── scripts/
    └── new-project.sh        ← Quick project scaffold
```

## Quick Start (5 minutes)

1. Download and unzip this toolkit.
2. Copy your Project Forge generated `index.html` into a new folder.
3. Add the files from `configs/` and `templates/` as needed.
4. Push to GitHub → enable GitHub Pages (or drag folder to Netlify/Cloudflare).
5. Open on iPhone Safari → Share → Add to Home Screen.

## Recommended Free Stack

| Stage | Tool | Why |
|-------|------|-----|
| Code | VS Code / Cursor | Best editor |
| Version control | Git + GitHub | Backup + deploy |
| Hosting | GitHub Pages or Cloudflare Pages | Free, fast, HTTPS |
| Analytics | Cloudflare Web Analytics or Plausible | Privacy-friendly |
| Errors | Sentry (free tier) | Catch bugs in production |
| Payments | Stripe or Gumroad | When ready to sell |
| Native later | Capacitor | Wrap as real iOS app |

## Next Steps

- Read `docs/01-setup.md`
- Generate an app with Project Forge
- Deploy it using `docs/02-deploy.md`
- Add monitoring with `docs/03-monitor.md`

All generated apps remain single-file HTML and work offline.
