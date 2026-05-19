git init
git remote add origin https://github.com/laksh1411/product-catalog.git

git add .gitignore README.md docker-compose.yml
git commit -m "chore: initial project setup and documentation"

git add backend/package.json backend/package-lock.json backend/.env.example backend/Dockerfile backend/.dockerignore
git commit -m "chore(backend): add configuration and dependencies"

git add backend/src
git commit -m "feat(backend): implement api and services"

git add frontend/package.json frontend/package-lock.json frontend/vite.config.js frontend/tailwind.config.js frontend/postcss.config.js frontend/.env.example frontend/Dockerfile frontend/.dockerignore frontend/index.html
git commit -m "chore(frontend): add configuration and build tools"

git add frontend/src/index.css frontend/src/main.jsx frontend/src/App.jsx
git commit -m "feat(frontend): add base setup and main entry points"

git add frontend/src/components frontend/src/context frontend/src/pages frontend/src/utils
git commit -m "feat(frontend): implement UI components and pages"

git branch -M main
git push -u origin main
