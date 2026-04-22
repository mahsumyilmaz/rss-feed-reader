cmake_minimum_required(VERSION 3.10)
project(RSSFeedReader)

# Modern C++ standartlarını kullan
set(CMAKE_CXX_STANDARD 17)

# src/main.cpp dosyasından 'rss_server' adında bir uygulama üret
add_executable(rss_server src/main.cpp)
