module "vpc" {
  source = "../../base/vpc"
  cidr   = "10.0.0.0/16"
  }
module "S3" {
   source = "../../base/S3"
   bucket_name = "my-bucket-web12"
   }
module "ec2" {
  source = "../../base/EC2"
  instance_type = "t2.micro"
}