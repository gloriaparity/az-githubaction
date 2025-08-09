variable "subscription_id" {
  description = "ID for azure account"
  default = "e644b478-fd93-4465-be4a-d68adeb6cd4e"
}

variable "rg" {
  description = "resource grp for azure vm"
  default = "class0727"
}



variable "name" {
 default = "my-terraform-vm"
}

variable "size" {
    default = "Standard_F2"
}