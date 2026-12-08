output "vpc_id" {
  description = "ID of the created VPC"
  value       = aws_vpc.lab_vpc.id
}

output "subnet_id" {
  description = "ID of the created Subnet"
  value       = aws_subnet.lab_subnet.id
}

output "security_group_id" {
  description = "ID of the created Security Group"
  value       = aws_security_group.lab_sg.id
}