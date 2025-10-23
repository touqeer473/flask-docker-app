# Step 1: Use an official Python image as base
FROM python:3.10-slim

# Step 2: Set working directory in container
WORKDIR /app

# Step 3: Copy app files into container
COPY . /app

# Step 4: Install dependencies
RUN pip install flask

# Step 5: Expose the app’s port
EXPOSE 5000

# Step 6: Define the default command to run the app
CMD ["python", "app.py"]
