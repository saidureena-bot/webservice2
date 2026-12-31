FROM gcc:latest
WORKDIR /app
COPY . .
RUN gcc -o server app.c
CMD ["./server"]
