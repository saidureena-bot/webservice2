FROM gcc :latest
WORKDIR /app
COPY . .
RUN gcc -o server main.c
CMD [" ./server"]
