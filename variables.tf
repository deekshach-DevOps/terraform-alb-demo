variable "region"             { type = string }
variable "environment"        { type = string }
variable "project"            { type = string }
variable "vpc_id"             { type = string }
variable "subnet_ids"         { type = list(string) }
variable "security_group_ids" { type = list(string) }
