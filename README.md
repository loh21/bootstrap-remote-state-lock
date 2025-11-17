Bootstrap Remote State + GitHub OIDC Terraform Pipeline

This repository bootstraps the minimum AWS infrastructure required to run Terraform securely from GitHub Actions, using:

S3 for remote state

Local Terraform lockfiles (use_lockfile = true)

AWS IAM OIDC provider for GitHub

A CI IAM role that GitHub Actions assumes

A workflow that runs plan + apply automatically, only when allowed

This repo sets up the base components your other Terraform projects will rely on.
