FROM python:3.12-alpine
WORKDIR /app
COPY . .
EXPOSE 8000
CMD ["python3", "-m", "backend.server", "--host", "0.0.0.0", "--port", "8000"]
