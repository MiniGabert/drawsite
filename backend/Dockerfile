FROM python:3.13.15-alpine3.24

ENV IMAGE_PATH=/images

COPY requirements.txt .
RUN pip install -r requirements.txt

COPY app app 

ENTRYPOINT ["uvicorn", "app.main:app","--host","0.0.0.0", "--port", "8000"]