output "bucket_name" {
  description = "This will return instance public ip"
  value       = aws_s3_bucket.example.bucket
}