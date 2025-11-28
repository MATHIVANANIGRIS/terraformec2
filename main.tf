resource "aws_instance" "linux-server"{
    ami     ="ami-025ca978d4c1d9825"
    instance_type ="t3.micro"
tags ={
    name = "linux-server"
}
}
resource "aws_iam_user" "newuser"{
    name = "user1"
}
resource "aws_s3_bucket" "example" {
  bucket = "example-bucket"
}

resource "aws_s3_bucket_acl" "example" {
  bucket = aws_s3_bucket.example.id
  acl    = "private"
}