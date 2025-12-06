resource "aws_s3_bucket" "website" {
  bucket = "12-6-25-class7"

  tags = {
    Name = "love bucket"
  }
}



