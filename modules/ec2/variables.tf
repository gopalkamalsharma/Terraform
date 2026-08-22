variable "ami_id" {
  type        = string
  description = "This is the OS/AMI ID for aws ec2 instance"
}

variable "instance_size" {
  type        = string
  description = "This is the size of ec2 instance"
}

variable "subnet_name" {
  description = "name of the subnet"
  type = string
}