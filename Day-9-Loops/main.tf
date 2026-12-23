resource "aws_instance" "ec2" {
    for_each = tomap({
        server-1 = "t3.micro"
        server-2 = "c7i-flex.large"
        server-3 = "t3.small"
    })
    ami = "ami-0b536f690ea18620e"
    instance_type = each.value
    key_name = "devops"
   #count = 2
    tags = {
      Name = each.key
    }
}