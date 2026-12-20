# 01 - Setup

## 1. Install the basics (one-time)

### On Mac / Windows / Linux
- [VS Code](https://code.visualstudio.com/) or [Cursor](https://cursor.sh)
- [Git](https://git-scm.com/)
- Create a free [GitHub](https://github.com) account

### On iPhone
- Safari (already installed)
- Files app

## 2. Create your first project

```bash
# Clone this toolkit or just copy the files
mkdir my-first-app
cd my-first-app

# Copy your Project Forge generated HTML here as index.html
# Then initialize git
git init
git add .
git commit -m "Initial app"
```

## 3. Optional: Add Node tooling later

If you want linting or build steps:

```bash
npm init -y
npm install --save-dev prettier
```

## 4. Local preview

```bash
# Python (built-in)
python3 -m http.server 8000

# Or VS Code Live Server extension
```

Open `http://localhost:8000` and test on your phone (same Wi-Fi).
