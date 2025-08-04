cd "C:\Users\chbon\Documents\jekyllon3da3akaa"
git init
git add .
git commit -m "20250804 v3"
git remote add origin https://github.com/akaonda333/akaonda333.github.io.git
git checkout -b main
git push -u origin main --force
explorer  http://localhost:4000
jekyll serve