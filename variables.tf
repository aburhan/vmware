/**
 * Copyright 2026 Google LLC
 *
 * Licensed under the Apache License, Version 2.0 (the "License");
 * you may not use this file except in compliance with the License.
 * You may obtain a copy of the License at
 *
 *      http://www.apache.org/licenses/LICENSE-2.0
 *
 * Unless required by applicable law or agreed to in writing, software
 * distributed under the License is distributed on an "AS IS" BASIS,
 * WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
 * See the License for the specific language governing permissions and
 * limitations under the License.
 */

variable "billing_account" {
  description = "The billing account ID to associate with the project (required if project_create is true)."
  type        = string
  default     = null
}

variable "gcve_cidr" {
  description = "The CIDR range for the VMware Engine private cloud management cluster. Must be at least a /24."
  type        = string
  default     = "192.168.0.0/24"
}

variable "gcve_node_type" {
  description = "The node type to use for the VMware Engine private cloud."
  type        = string
  default     = "standard-72"
}

variable "gcve_zone" {
  description = "The Google Cloud zone where the VMware Engine private cloud will be created."
  type        = string
  default     = "us-west2-a"
}

variable "parent" {
  description = "The parent folder or organization ID in 'folders/folder_id' or 'organizations/org_id' format."
  type        = string
  default     = null
}

variable "prefix" {
  description = "An optional prefix used to name resources."
  type        = string
  default     = "demo-gcve"
}

variable "project_create" {
  description = "Set to true to create a new project, or false to reuse an existing one."
  type        = bool
  default     = false
}

variable "project_id" {
  description = "The ID of the Google Cloud project."
  type        = string
}

variable "region" {
  description = "The region to configure the providers."
  type        = string
  default     = "us-west2"
}
