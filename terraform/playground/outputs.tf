output "caller_arn" {
  description = "Identity Terraform is running as"
  value       = data.aws_caller_identity.current.arn
}

output "parameter_arn" {
  value = aws_ssm_parameter.greeting.arn
}

output "parameter_version" {
  value = aws_ssm_parameter.greeting.version
}