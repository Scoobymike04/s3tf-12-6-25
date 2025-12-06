<!-- # S3 static website hosting lab

## Click-ops

1. Open console and got to S3 dashboard
2. Get static assets
3. Create bucket
4. Upload assets
5. Make it publicly accessible (click permissions)
 1. Remove the "block public access" setting
 2. Add a bucket policy
6. Enable static hosting (we aren't using end points)
 1. Set the index and error pages
 2. In bucket properties

## Terraform build

Config that "is not" default:
- added a bucket policy
- disable "block all public access"
- enable static website hosting
- upload objects

Resource to create:
- s3 bucket
- s3 object (upload them to the aforementioned bucket)
- public access block (we are disabling this)
- make a policy (explain jsonencode())
- static website config

Desired output
- static website url
- bucket name
- arn

Policy
policy = jsonencode({

    Version = "2012-10-17"

    Statement = [

      {

        Sid       = "PublicAccess"

        Effect    = "Allow"

        Principal = "*"

        Action    = "s3:GetObject"

        Resource  = ""

      }

    ]

  })
# s3tf-12-6-25
