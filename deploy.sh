#!/bin/bash
echo "=== EIS DMVVT Deploy Script ==="
git add .
git commit -m "Update EIS DMVVT Portal v24 Enterprise"
git push origin main
echo "Deployment triggered successfully!"
