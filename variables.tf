variable "region" {
  description = "AWS Region"
  type        = string
}

variable "cidr" {
  description = "VPC CIDR Block"
  type        = string
}
variable "subnet1_cidr" {
  description = "CIDR block for subnet 1"
  type        = string
}

variable "subnet1_az" {
  description = "Availability Zone for subnet 1"
  type        = string
}

variable "subnet2_cidr" {
  description = "CIDR block for subnet 2"
  type        = string
}

variable "subnet2_az" {
  description = "Availability Zone for subnet 2"
  type        = string
}
variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}

variable "ami" {
  description = "AMI ID"
  type        = string
}

variable "bucket_name" {
  description = "S3 bucket name"
  type        = string
}