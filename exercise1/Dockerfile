FROM python:3.9-slim

RUN useradd -m bonkey

WORKDIR /exercises

COPY helloworld.py .

RUN pip install flask

USER bonkey

CMD ["python", "helloworld.py"]
