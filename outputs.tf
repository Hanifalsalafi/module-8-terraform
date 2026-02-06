output "public_ec2_ip" {
  value = aws_instance.pub_ec2.public_ip
}

output "private_ec2_ip" {
  value = aws_instance.private_ec2.private_ip
}

output "bastion_ip" {
  value = aws_instance.bastion.public_ip
}

output "module_8_key_file" {
  value = "${path.module}/module_8key.pem"
}
