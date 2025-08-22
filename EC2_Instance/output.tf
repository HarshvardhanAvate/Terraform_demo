output "instace_public_ip" {
    description = "The public ip address of ec2 instance"
    value = "${aws_instance.AWSEC2.public_ip}"
  
}

output "instace_private_ip" {
    description = "The private ip address of ec2 instance"
    value = "${aws_instance.AWSEC2.private_ip}"
  
}