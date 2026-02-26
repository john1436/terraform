output "public_ip" {
  value = aws_instance.my_ec2.public_ip
}

output "vpc_id" {
  value = aws_vpc.main_vpc.id
}
