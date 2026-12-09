output "elastic_beanstalk_application_lookup_id" {
  description = "Map of id values across all elastic_beanstalk_application_lookup, keyed the same as var.elastic_beanstalk_application_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_elastic_beanstalk_application.elastic_beanstalk_application_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "elastic_beanstalk_application_lookup_appversion_lifecycle" {
  description = "Map of appversion_lifecycle values across all elastic_beanstalk_application_lookup, keyed the same as var.elastic_beanstalk_application_lookup except keys with no appversion_lifecycle are omitted"
  value       = { for k, v in data.aws_elastic_beanstalk_application.elastic_beanstalk_application_lookup : k => v.appversion_lifecycle if v.appversion_lifecycle != null && length(v.appversion_lifecycle) > 0 }
}
output "elastic_beanstalk_application_lookup_arn" {
  description = "Map of arn values across all elastic_beanstalk_application_lookup, keyed the same as var.elastic_beanstalk_application_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_elastic_beanstalk_application.elastic_beanstalk_application_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "elastic_beanstalk_application_lookup_description" {
  description = "Map of description values across all elastic_beanstalk_application_lookup, keyed the same as var.elastic_beanstalk_application_lookup except keys with no description are omitted"
  value       = { for k, v in data.aws_elastic_beanstalk_application.elastic_beanstalk_application_lookup : k => v.description if v.description != null && length(v.description) > 0 }
}
output "elastic_beanstalk_application_lookup_name" {
  description = "Map of name values across all elastic_beanstalk_application_lookup, keyed the same as var.elastic_beanstalk_application_lookup except keys with no name are omitted"
  value       = { for k, v in data.aws_elastic_beanstalk_application.elastic_beanstalk_application_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "elastic_beanstalk_application_lookup_region" {
  description = "Map of region values across all elastic_beanstalk_application_lookup, keyed the same as var.elastic_beanstalk_application_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_elastic_beanstalk_application.elastic_beanstalk_application_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}

