variable "location" {
  description = "Azure region for all resources"
  type        = string
  default     = "germanywestcentral"
}

variable "project_name" {
  description = "Name prefix for all resources"
  type        = string
  default     = "secure3tier"
}