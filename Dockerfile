FROM python:3.9
WORKDIR /app
RUN git clone https://github.com/hanitha00/employeeeansiblebackend.git .
RUN pip install -r requirements.txt
EXPOSE 5000
CMD ["python", "app.py"]
