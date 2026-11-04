
# Virtual Private Cloud Block
resource "aws_vpc" "aloha" {
  tags = {
    Name = "Aloha"
  }  
}

