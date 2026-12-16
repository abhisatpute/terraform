variable  "ami" {
default = "ami-0b536f690ea18620e"
}

variable  "instance_type" {
default = "t3.micro"
}

variable "key_name" {
    default = "devops"
}

variable "sg_id" {
    default = "sg-014979805bbd71ae7"
}

variable "volume_type" {
    default = "gp3"
}

variable "volume_size"{
    default = 8
}