
variable "name" {
  default = "pakistan"
}

output "uppercased_name" {
  value = upper(var.name)
}
