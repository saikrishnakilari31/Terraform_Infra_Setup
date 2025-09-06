variable "project_name" { type = string; default = "proj" }
variable "environment" { type = string; default = "prod" }
variable "aws_region" { type = string; default = "us-east-1" }
variable "azs" { type = list(string); default = ["us-east-1a","us-east-1b"] }
# (variables.tf truncated for brevity)
