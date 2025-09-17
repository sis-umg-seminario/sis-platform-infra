variable "postgres_database_name" {
  description = "Name of the PostgreSQL database"
  type        = string
}

variable "postgres_username" {
  description = "Username for the PostgreSQL database"
  type        = string
  sensitive = true
}

variable "postgres_password" {
  description = "Password for the PostgreSQL database"
  type        = string
  sensitive   = true
}