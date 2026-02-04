variable "ami_id" {
    default = "ami-0220d79f3f480ecf5"
    type        = string
    description = "Amazon Linux AMI"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "key_name" {
    default = "strapi-key"
}