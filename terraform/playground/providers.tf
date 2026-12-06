provider "aws" {
  region              = "eu-west-2"
  allowed_account_ids = [var.aws_account_id]

  default_tags {
    tags = {
      Project     = "cloudlaunch"
      Environment = "playground"
      ManagedBy   = "terraform"
    }
  }
}