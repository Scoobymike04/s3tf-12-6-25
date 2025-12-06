resource "aws_s3_object" "index" {
  bucket       = aws_s3_bucket.website.bucket
  key          = "index.html"
  source       = "/Users/michaelchurchill/Desktop/TheoWAF/class7/AWS/Terraform/12625/index.html"
  content_type = "text/html"

  etag = filemd5("/Users/michaelchurchill/Desktop/TheoWAF/class7/AWS/Terraform/12625/index.html")
}

resource "aws_s3_object" "error" {
  bucket       = aws_s3_bucket.website.bucket
  key          = "error.html"
  source       = "/Users/michaelchurchill/Desktop/TheoWAF/class7/AWS/Terraform/12625/error.html"
  content_type = "text/html"

  etag = filemd5("/Users/michaelchurchill/Desktop/TheoWAF/class7/AWS/Terraform/12625/error.html")
}

resource "aws_s3_object" "image" {
  bucket       = aws_s3_bucket.website.bucket
  key          = "image.jpg"
  source       = "/Users/michaelchurchill/Desktop/TheoWAF/class7/AWS/Terraform/12625/skytree.jpeg"
  content_type = "image/jpeg"

  etag = filemd5("/Users/michaelchurchill/Desktop/TheoWAF/class7/AWS/Terraform/12625/skytree.jpeg")
}