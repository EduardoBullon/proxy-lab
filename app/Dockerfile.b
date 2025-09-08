FROM python:3.9-slim
WORKDIR /app
COPY app_b.py .
RUN pip install flask
CMD ["python", "app_b.py"]
