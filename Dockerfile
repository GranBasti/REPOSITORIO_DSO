FROM python:3.12-slim

WORKDIR /monotorizacion

COPY . /monotorizacion

RUN pip install flask prometheus_client

CMD ["python", "monotorizacion.py"]
