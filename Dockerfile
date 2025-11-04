# Base image
FROM python:3.9-slim

# Set working directory
WORKDIR /app

# Copy dependencies
COPY requirements.txt requirements.txt
RUN pip install -r requirements.txt

# Copy app files
COPY app/ /app

# Expose port
EXPOSE 5000

# Start the app
CMD ["python", "app.py"]
