# 📘 Terraform Variable Types – All in One

This file includes all core Terraform variable types in a single code block. Use this as a reference or starter template while working with Terraform.

```hcl
// -------------------
// 🔹 String
// -------------------
variable "env" {
  type        = string
  description = "Environment name"
  default     = "dev"
}

// -------------------
// 🔹 Number
// -------------------
variable "instance_count" {
  type        = number
  description = "Number of instances to create"
  default     = 2
}

// -------------------
// 🔹 Boolean
// -------------------
variable "create_bucket" {
  type        = bool
  description = "Whether to create an S3 bucket"
  default     = true
}

// -------------------
// 🔹 List of Strings
// -------------------
variable "availability_zones" {
  type        = list(string)
  description = "List of availability zones"
  default     = ["us-east-1a", "us-east-1b"]
}

// -------------------
// 🔹 Map of Strings
// -------------------
variable "tags" {
  type        = map(string)
  description = "Tags to apply to resources"
  default = {
    Name        = "MyApp"
    Environment = "Production"
  }
}

// -------------------
// 🔹 Object
// -------------------
variable "app_config" {
  type = object({
    name    = string
    version = string
    enabled = bool
  })

  description = "Application configuration"
  default = {
    name    = "myapp"
    version = "1.0.0"
    enabled = true
  }
}

// -------------------
// 🔹 Tuple
// -------------------
variable "example_tuple" {
  type        = tuple([string, number, bool])
  description = "A tuple of string, number, and bool"
  default     = ["hello", 42, true]
}
