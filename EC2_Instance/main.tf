resource "aws_instance" "AWSEC2" {
    ami = "ami-02d26659fd82cf299"
    instance_type = "t2.micro"
    security_groups = ["launch-wizard-7"]
    key_name ="docker_key"
    tags= {
        name= "terraform_demo_practice"
    }
  
}