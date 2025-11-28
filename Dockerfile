# step 1 : Use Python image from Docker hub
FROM python:3.13.5

# step 2 : Set working directory
WORKDIR /app

# step 3 : Copy project file
Copy . /app

# step 4 : Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# step 5 : Run the app
cmd ["python","app.py"]