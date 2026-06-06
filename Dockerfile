FROM ubuntu
RUN apt-get update
RUN apt-get install -y python3
COPY . /opt/app01_coppel
CMD python3 /opt/app01_coppel/holamundo.py
