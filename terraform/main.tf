resource "aws_s3_bucket" "example" {
    count = 3
    bucket = "${var.bucket_name}${count.index + 1}"
    tags = {
        Environment = "dev"
    }
}
resource "aws_s3_bucket" "example2" {
    bucket = var.bucket_name2
}

resource "aws_s3_bucket" "example3" {
    bucket = var.bucket_name3
}

