FROM python:3-slim
COPY index.html ./
COPY missing-file.html ./
CMD ["python3", "-m", "http.server", "8080"]
