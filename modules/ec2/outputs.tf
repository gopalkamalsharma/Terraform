output "instance_id" {
  description = "This will return instance id"
  value       = aws_instance.example.id
}

output "instance_public_ip" {
  description = "This will return instance public ip"
  value       = aws_instance.example.public_ip
}