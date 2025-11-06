# immigration (static site)

This repository contains a simple static site (index.html, script.js, styles.css).

## Docker

Build an image locally and run it (PowerShell):

```powershell
# Build (replace <your-dockerhub-username>)
docker build -t <your-dockerhub-username>/immigration:latest .

# Run locally (port 8080 mapped to nginx 80)
docker run --rm -p 8080:80 <your-dockerhub-username>/immigration:latest
```

Push to Docker Hub:

```powershell
# Login interactively (recommended)
docker login --username <your-dockerhub-username>

# Push the image
docker push <your-dockerhub-username>/immigration:latest
```

Notes:
- This Dockerfile uses `nginx:alpine` to serve static files.
- Ensure you run `docker login` before `docker push` (or provide an access token).
