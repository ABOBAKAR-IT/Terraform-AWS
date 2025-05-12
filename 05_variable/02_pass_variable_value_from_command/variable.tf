variable username{}


output youType{
    value=var.username // use variable with out string
}

output user{
    value="your name is ${var.username}" // use variable in string
}