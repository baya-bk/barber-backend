variable "db_url" {
  type    = string
  default = "postgres://postgres:postgres@localhost:5432/barber?sslmode=disable"
}

env "local" {
  src = "file://internal/domain/auth/entity.go" // example path
  dev = "docker://postgres/15/dev"
  migration {
    dir = "file://migrations"
  }
}
