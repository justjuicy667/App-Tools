# 05 - Native iOS (Optional)

Turn your PWA into a real App Store app with Capacitor.

## Prerequisites
- Mac with Xcode
- Apple Developer account ($99/year)

## Steps

```bash
npm install @capacitor/core @capacitor/cli @capacitor/ios
npx cap init
npx cap add ios
npx cap copy
npx cap open ios
```

Then in Xcode:
- Set your bundle ID
- Add icons
- Archive and upload to App Store Connect

Your existing HTML/JS continues to work inside the native shell.
