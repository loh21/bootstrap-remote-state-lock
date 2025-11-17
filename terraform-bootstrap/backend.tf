terraform {
  backend "s3" {
    bucket         = "tfstate-6494c89c4c17d4d2"
    encrypt        = true
    region         = "eu-west-2"
    use_lockfile   = true
    key            = "envs/prod/terraform.tfstate"
  }
}