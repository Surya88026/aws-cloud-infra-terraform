output "instance_id" {
  description = "ID of the SSM-managed EC2 instance."
  value       = aws_instance.my_ec2.id
}

output "instance_public_ip" {
  description = "Public IP address of the EC2 instance."
  value       = aws_instance.my_ec2.public_ip
}

# output "db_password_parameter_name" {
#   description = "SSM Parameter Store name for the generated sample DB password."
#   value       = aws_ssm_parameter.db_password.name
# }

output "ec_public_ip" {
  description = "Elastic ip of ZeroTrust-EC2"
  value       = aws_eip.my_ec2_eip.public_ip
}