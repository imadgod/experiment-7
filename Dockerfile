FROM python:3.12-slim
//docker build -t webapp-image .
WORKDIR \app

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt

COPY app.py .

EXPOSE 5000
//docker run -d -p 5000:5000 --name webapp-container webapp-image
CMD ["python","app.py"] 
//curl http://localhost:5000
