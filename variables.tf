variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "component" {
  type = string
}

variable "app_version" {
  type = string
  default = "v3"
}

variable "rule_priority" {
    type = number
}

variable "health_check_path" {
    default = "/health"
}

variable "port_number" {
    default = "8080"
}

variable "domain_name" {
   default = "daws88s.quest"
}