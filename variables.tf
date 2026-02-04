variable "environment_map" {
    type = map(string)
    description = "this map is used to store environment specif variables"
    default = {
      "west-europe" = "vm-euw"
      "north-europe" ="vm-eun"

    }
}