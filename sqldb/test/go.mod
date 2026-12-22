module test

go 1.25.0

require (
	github.com/dnsoa/go/assert v1.1.2
	github.com/dnsoa/go/sqldb v0.0.0-20250618021246-3f5fce09238f
	github.com/go-sql-driver/mysql v1.9.3
	github.com/jackc/pgx/v5 v5.9.0
	github.com/mattn/go-sqlite3 v1.14.28
)

require (
	filippo.io/edwards25519 v1.1.1 // indirect
	github.com/jackc/pgpassfile v1.0.0 // indirect
	github.com/jackc/pgservicefile v0.0.0-20240606120523-5a60cdf6a761 // indirect
	github.com/jackc/puddle/v2 v2.2.2 // indirect
	golang.org/x/sync v0.18.0 // indirect
	golang.org/x/text v0.31.0 // indirect
)

replace github.com/dnsoa/go/sqldb => ../

replace github.com/dnsoa/go/assert => ../../assert
