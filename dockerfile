# ------------ STEP 1: Base Image ------------
FROM python:3.10-slim

# ------------ STEP 2: Set Working Directory ------------
WORKDIR /app

# ------------ STEP 3: Copy Project Files ------------
COPY . /app

# ------------ STEP 4: Install Dependencies ------------
RUN pip install --no-cache-dir -r requirements.txt

# ------------ STEP 5: Run Application ------------
CMD ["python", "expenses project.py"]