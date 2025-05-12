note : when you set default value for a variable, it will be used when the user does not provide a value for that variable. If the user provides a value, that value will be used instead of the default.

if default value set terraform will not ask for the value of the variable when you run `terraform plan` or `terraform apply`. The default value will be used instead.


```yaml
variable "username" {
  description = "The name of the user",
  default     = "abobakar"
}
```