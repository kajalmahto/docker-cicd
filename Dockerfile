FROM python:3.12-slim
WORKDIR /app
COPY requirements.py .
RUN pip install -r requirements.py
COPY app.py .
EXPOSE 5000
CMD ["python","app.py"]
