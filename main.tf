# Declare the resource
module "ec2" {
  source        = "./modules/ec2"
  ami_id        = var.ami_id
  instance_size = var.instance_size
  subnet_name   = "Public"
  depends_on = [
    module.vpc
  ]

}

module "s3" {
  source         = "./modules/s3"
  s3_Bucket_Name = var.s3_Bucket_Name
}

module "vpc" {
  source = "./modules/vpc"
}