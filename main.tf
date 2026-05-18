provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_s3_bucket" "demo_bucket" {
  bucket = "badal-stage1-demo-2026-001"
}