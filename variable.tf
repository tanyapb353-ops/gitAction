variable "resourcegroup" {

  description = "Multiple Resource Groups"
  type = map(object({
    location = string
  }))
}