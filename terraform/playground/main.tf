data "aws_caller_identity" "current" {}

resource "aws_ssm_parameter" "greeting" {
  name  = "/cloudlaunch/playground/greeting"
  type  = "String"
  value = "hello from terraform"
}