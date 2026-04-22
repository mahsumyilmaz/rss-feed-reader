FROM ubuntu:22.04
# Gerekli derleyicileri ve ağ paketlerini sanal ortama kur
RUN apt-get update && apt-get install -y g++ cmake make git libcurl4-openssl-dev
WORKDIR /app
COPY . .
# Projeyi derle
RUN cmake -S . -B build && cmake --build build
# Uygulamayı çalıştır
CMD ["./build/rss_server"]
