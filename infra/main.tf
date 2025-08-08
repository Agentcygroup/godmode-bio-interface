provider "aws" {
  region = "us-east-1"
}
resource "aws_s3_bucket" "godmode_bio_interface_bucket" {
  bucket = "godmode-bio-interface-bucket"
  acl    = "private"
}
