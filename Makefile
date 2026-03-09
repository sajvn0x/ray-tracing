run: build
	@./main > output.ppm

build:
	@clang++ src/main.cpp -o main

