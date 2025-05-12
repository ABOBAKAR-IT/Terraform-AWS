variable users{
    type = list
}

output printFirst {
    value = "first user is ${var.users[0]}"
}