
resource "aws_instance" "ec2" {
    ami = "ami-0b536f690ea18620e"
    instance_type = "t3.micro"
    key_name = "devops"
    tags = {
        Name = "ec2"

    }
}