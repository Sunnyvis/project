resource "aws_instance" "block1" {
  ami = "ami-0ff266486ab341a51"
  instance_type = "t3.micro"
  key_name = "Home"
  security_groups = ["default"]

 tags = {
  Name = "my_instance"
 }
}