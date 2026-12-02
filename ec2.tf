resource "aws_instance" "instance" {
  ami           = "ami-0866e0e2b09f899d8"
  instance_type = "t2.micro"
}