output "public_ip" {
  value       = aws_instance.terraform.public_ip
  description = "This is public IP of instance created"
}

# output "private_ip" {
#   value       = aws_instance.terraform.private_ip
#   description = "This is private IP of instance created"

# }
