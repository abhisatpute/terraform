resource "aws_instance" "ec2" {
    ami = "ami-088eb9d59b000755d"
    instance_type = "t3.micro"
    key_name = "devops"
    vpc_security_group_ids = ["sg-014979805bbd71ae7"]

    tags ={
        name = "my-server"
    }
}