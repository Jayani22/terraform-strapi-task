variable "ami_id" {
    default = "ami-0532be01f26a3de55"
    type        = string
    description = "Amazon Linux AMI"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "key_name" {
    default = "strapi-key"
}