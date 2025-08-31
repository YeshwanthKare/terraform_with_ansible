resource "aws_s3_bucket" "my_bucket" {
  bucket = "${var.env}-tws-junoon-app-bucket-yeshphoenix"
  tags = {
	Name = "${var.env}-tws-junoon-app-bucket-yeshphoenix"
	Environment = var.env
  }
}