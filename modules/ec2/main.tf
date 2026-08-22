data "aws_subnet" "selected"{
  filter{
    name = "tag:Name"
    values = [var.subnet_name]
  }
}

resource "aws_instance" "example" {
  ami           = var.ami_id
  instance_type = var.instance_size
  subnet_id = data.aws_subnet.selected.id

  tags = {
    Name = "HelloWorld"
  }
}