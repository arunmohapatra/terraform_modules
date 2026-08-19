variable content {
  type        = string
  default     = ""
  description = "file_content"
}

variable name {
   type        = string
  default     = ""
  description = ""
}

variable min {
   type        = number
  default     = 0
  description = ""
}

variable max {
   type        = number
  default     = 999
  description = ""
}

variable "counter" {
  description = "Number of random files to create."
  type        = number
  default     = 0
}