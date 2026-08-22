resource "aws_s3_bucket" "example" {
  bucket = var.s3_Bucket_Name

  tags = {
    Name        = var.s3_Bucket_Name
    Environment = "Dev"
  }
}