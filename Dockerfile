
# Base image
FROM python:3.10-slim

# Working directory
WORKDIR /app

# Copy files
COPY . .

# Install dependencies
RUN pip install -r requirements.txt

# Expose port
EXPOSE 4000

# Run app (IMPORTANT)
CMD ["python", "app.py"]
