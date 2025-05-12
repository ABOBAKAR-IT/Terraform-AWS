variable username{
    default="rana"
}

variable age{
    default=25
}

output user{
    value="your name is ${var.username}" // use variable in string
}