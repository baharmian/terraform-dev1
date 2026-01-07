variable users {
	type = list
}

output prntfirst {
	value = "first user is ${var.users[0]}"
}

