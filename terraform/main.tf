provider "aws" {
  region = "us-east-2"  
}

resource "aws_instance" "jenkins_server" {
  ami           = "ami-0cfde0ea8edd312d4"
  instance_type = "t2.small"
  vpc_security_group_ids = ["sg-066c3e8125b155ae0"] 
  key_name      = "default-ec2"  
  tags = {
    Name = "Terraform-Jenkins-Server"
  }
}

output "instance_public_ip" {
  value = aws_instance.jenkins_server.public_ip
}
