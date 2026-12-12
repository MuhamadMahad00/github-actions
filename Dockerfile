
# Use official Python image
FROM python:3.12-slim

# Set working directory
WORKDIR /app

# Copy project files
COPY . .

# Run calculator and unit tests
CMD ["python", "-m", "unittest", "-v", "calculator.py"]
