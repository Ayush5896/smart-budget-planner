# Smart Budget Planner

A static budget-planning website with login/signup prototype, monthly income setup, 50/30/20 dashboard, expenses, daily extra expenses, investment suggestions, and monthly insights.

## Run Locally

```bat
cd /d C:\Users\USER\Documents\Codex\2026-05-02\what-your-website-should-have-step
"C:\Program Files\nodejs\node.exe" server.js
```

Open:

```text
http://localhost:5174/index.html
```

## Deploy

This is a static site. Deploy these files directly:

- `index.html`
- `planner.html`
- `netlify.toml`
- `vercel.json`

For Netlify, drag this project folder into Netlify Drop or connect the Git repo. Publish directory: `.`

For Vercel, import the Git repo as a static project. No build command is required.

## Git Setup

If Git is installed, run:

```bat
cd /d C:\Users\USER\Documents\Codex\2026-05-02\what-your-website-should-have-step
git init
git add .
git commit -m "Initial smart budget planner site"
```

Then create a GitHub repo and push:

```bat
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO_NAME.git
git push -u origin main
```
