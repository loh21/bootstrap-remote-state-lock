terraform {
  backend "s3" {
    bucket         = "tfstate-6494c89c4c17d4d2"
    encrypt        = true
    dynamodb_table = "app-state-6494c89c4c17d4d2"
    region         = "eu-west-2"
  }
}