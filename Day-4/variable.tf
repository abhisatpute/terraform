variable "vpc_cidr" {
    default = "10.0.0.0/16"
}

variable "public_cidr" {
    default = "10.0.0.0/20"
}

variable "public_az" {
    default = "ap-south-2a" 
}

variable "private_cidr" {
    default = "10.0.16.0/20"
}

variable "private_az" {
    default = "ap-south-2b" 
}

variable "ami" {
    default = "ami-0b536f690ea18620e"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "key_name" {
    default = "devops"
}

variable "volume_size" {
    default = 8
}

variable "volume_type" {
    default = "gp3"
}