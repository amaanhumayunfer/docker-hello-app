# Use official Python base image
FROM python:3.9-slim

# Set working directory inside container
WORKDIR /app

# Copy your app file into container
COPY app.py .

# Set default command to run the app
CMD ["python", "app.py"]
