#!/bin/bash

# Initialize git and push to GitHub
git init
git add .
git commit -m "Initial portfolio upload"
git branch -M main
git remote add origin https://github.com/salmanahmedeinstein-debug/myportfolio.git
git push -u origin main

echo "Upload complete!"