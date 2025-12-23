.PHONY: run build test migrate

run:
	go run cmd/api/main.go

build:
	go build -o bin/api cmd/api/main.go

test:
	go test ./...

migrate:
	@echo "Running migrations..."
	# atlas migrate apply ...
