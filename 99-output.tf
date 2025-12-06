output "website_url" {
  value = "http://${aws_s3_bucket_website_configuration.example.website_endpoint}"
}

output "bucket_info" {
  value = {
    name = aws_s3_bucket.website.bucket
    arn  = aws_s3_bucket.website.arn
  }
}

output "policy" {
  value = aws_s3_bucket_policy.allow_access_from_another_account.policy
}