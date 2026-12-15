terraform {
  backend "s3" {
    bucket         = "tf-poc-state-805863115079-us-east-1"
    key            = "application/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "tf-poc-state-lock-us-east-1"
    encrypt        = true
  }
}
