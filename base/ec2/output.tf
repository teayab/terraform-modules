output "ami_id" {
  description = "The AMI ID"
  value       = data.aws_ami.example.id
}
