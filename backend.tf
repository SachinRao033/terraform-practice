terraform {

  backend "s3" {

    bucket = "sachin-tf01"

    key = "3tier-project/terraform.tfstate"

    region = "ap-south-1"

    dynamodb_table = "tf-lock"

    encrypt = true
  }
}
