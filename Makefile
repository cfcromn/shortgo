.PHONY: run build tidy

run:
	go run .

build:
	go build -o shortgo .

tidy:
	go mod tidy
