#!/bin/bash
echo "=== Deploying ЄІС ДМВВТ v26 Enterprise to GitHub Pages ==="
git add index.html projects_config.json README.md
git commit -m "Update ЄІС ДМВВТ v26 Enterprise: Optima & Maritime themes, Power BI Analytics, Smart Tag Matrix"
git push origin main
echo "=== Deployment script completed successfully! ==="
