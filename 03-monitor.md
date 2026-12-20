# 03 - Monitor

## Analytics (privacy-friendly)

### Cloudflare Web Analytics (free, no cookies)
1. Deploy on Cloudflare Pages.
2. Enable Web Analytics in the dashboard.
3. Add the script they give you to your `<head>`.

### Plausible (paid but excellent)
Or self-host. Lightweight and GDPR-friendly.

## Error Tracking

### Sentry (free tier)
1. Sign up at [sentry.io](https://sentry.io).
2. Create a project → copy the DSN.
3. Add this before `</body>` in your HTML:

```html
<script
  src="https://js.sentry-cdn.com/YOUR_DSN.min.js"
  crossorigin="anonymous"
></script>
```

## Performance

- Chrome DevTools → Lighthouse tab
- Run it on your live URL
- Aim for 90+ on Performance and PWA

## Uptime

- [UptimeRobot](https://uptimerobot.com) (free) – get email if your site goes down.
