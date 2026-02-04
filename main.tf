resource "local_file" "hello"{
  filename = "hello.txt"
  content  = "Hello Terraform"

}

resource "local_file" "hello_maap"{
  filename = var.environment_map["west-europe"]
  content  = "Hello Terraform map"

}