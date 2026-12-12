FROM python:3.12-alpine
EXPOSE 8080
CMD ["python3", "-m", "http.server", "8080"]
