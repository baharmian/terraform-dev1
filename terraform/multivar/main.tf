variable "userage" {
	type = map
	default = {
		userA = 20
		userB = 30
		userC = 40
	}
}
output "userage" {
	value = "My name is user & my age is ${lookup(var.userage, "userC")}"
}
