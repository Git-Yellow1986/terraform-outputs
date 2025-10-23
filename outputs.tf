output "public_ip" {
    value = aws_instance.terraform.public_ip
    description = "This is public IP of instance created"
}