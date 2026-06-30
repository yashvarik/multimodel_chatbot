FROM python:3.12
WORKDIR /app
COPY . /app/
RUN pip install -r requirenments.txt
CMD ["python","run","multimodal2_chatbot.ipynb"]