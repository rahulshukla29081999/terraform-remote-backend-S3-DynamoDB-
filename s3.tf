resource "aws_s3_bucket" "reomote_s3" {
  bucket = "devopsjourneywithrahul-tf-test-bucket"

  tags = {
    Name = "devopsjourneywithrahul-tf-test-bucket"

  }
}