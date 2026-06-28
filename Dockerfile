FROM python:3.10

WORKDIR /app
COPY build_chatbot_for_your_data .

RUN pip install -r requirements.txt

CMD ["python", "-u", "server.py"]