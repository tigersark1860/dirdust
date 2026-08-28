# dirdust

Go CLI that organizes a messy folder by file extension

## Highlights

- Groups files into folders by extension
- Single static binary, no runtime deps
- Dry-run prints the plan before moving anything
- Skips hidden files and folders by default

## Install

```bash
go build -o bin/ ./...
```

## How to use

```bash
./bin/dirdust ~/Downloads --dry-run
./bin/dirdust ~/Downloads
```

## Project structure

```text
├── .github/
│   ├── ISSUE_TEMPLATE/
│   │   └── bug_report.md
│   └── pull_request_template.md
├── docs/
│   ├── configuration.md
│   └── development.md
├── examples/
│   └── quickstart.md
├── .editorconfig
├── .gitignore
├── CHANGELOG.md
├── CONTRIBUTING.md
├── LICENSE
├── Makefile
├── go.mod
└── main.go
```

## License

MIT licensed, see LICENSE.
