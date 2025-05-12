
// String
variable "env" {
  type        = string
  description = "Environment name"
  default     = "dev"
}

// Number
variable "instance_count" {
  type    = number
  default = 2
}

// Bool
variable "create_bucket" {
  type    = bool
  default = true
}


// list
variable "availability_zones" {
  type    = list(string)
  default = ["us-east-1a", "us-east-1b"]
}


// map
variable "tags" {
  type = map(string)
  default = {
    Name        = "MyApp"
    Environment = "Production"
  }
}

// object
variable "app_config" {
  type = object({
    name    = string
    version = string
    enabled = bool
  })

  default = {
    name    = "myapp"
    version = "1.0.0"
    enabled = true
  }
}


// tuple
variable "example_tuple" {
  type    = tuple([string, number, bool])
  default = ["hello", 42, true]
}

