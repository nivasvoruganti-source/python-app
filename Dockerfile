# Use the official Python base image
FROM python:3.10-slim

# Set the working directory
WORKDIR /usr/src/app

# Copy app files
COPY . .

# Install dependencies (if any)
RUN pip install --no-cache-dir -r requirements.txt

# Run the app
CMD ["python", "app.py"]
