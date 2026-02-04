variable "environment_map" {
    type = map(string)
    description = "this map is used to store environment specif variables"
    # Defaults are getting commented out because im going to refer them via tfvars
#     default = {
#       "west-europe" = "vm-euw"
#       "north-europe" ="vm-eun"

#     }
 }