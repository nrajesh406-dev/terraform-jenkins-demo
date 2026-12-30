resource "local_file" "sample" {
  filename = "sample.txt"
  content  = "Hello! Terraform is working with Jenkins."
}
