variable "ami_id" {
    default = "ami-01a00762f46d584a1"
}

variable "instance_size"{
    default = "t2.micro"
}

variable "s3_Bucket_Name" {
  type        = string
  description = "Unique name of the s3 Bucket"
}