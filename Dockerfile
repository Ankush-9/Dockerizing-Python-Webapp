FROM python:3.11-slim

MAINTAINER Ankush-9 waliaankush@gmail.com

WORKDIR /app

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt

COPY . .

EXPOSE 5000

ENTRYPOINT["python", "app.py"]
