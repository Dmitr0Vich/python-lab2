FROM python:3.11-slim
RUN mkdir /VikhrovDO
WORKDIR /VikhrovDO
COPY prog1.py .
RUN pip install googletrans==3.1.0a0
CMD ["python", "prog1.py"]
