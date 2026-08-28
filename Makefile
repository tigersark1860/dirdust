.PHONY: test lint run

test:
	go test ./...

lint:
	go vet ./...

run:
	./bin/dirdust ~/Downloads --dry-run
