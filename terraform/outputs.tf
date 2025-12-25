output "instance_id" {
  value = aws_instance.vm.id
}

output "instance_public_ip" {
  value = aws_instance.vm.public_ip
}

output "bucket_name" {
  value = aws_s3_bucket.bucket.bucket
}