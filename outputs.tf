output "data_protection_backup_policy_blob_storages_id" {
  description = "Map of id values across all data_protection_backup_policy_blob_storages, keyed the same as var.data_protection_backup_policy_blob_storages except keys with no id are omitted"
  value       = { for k, v in azurerm_data_protection_backup_policy_blob_storage.data_protection_backup_policy_blob_storages : k => v.id if v.id != null && length(v.id) > 0 }
}
output "data_protection_backup_policy_blob_storages_backup_repeating_time_intervals" {
  description = "Map of backup_repeating_time_intervals values across all data_protection_backup_policy_blob_storages, keyed the same as var.data_protection_backup_policy_blob_storages except keys with no backup_repeating_time_intervals are omitted"
  value       = { for k, v in azurerm_data_protection_backup_policy_blob_storage.data_protection_backup_policy_blob_storages : k => v.backup_repeating_time_intervals if v.backup_repeating_time_intervals != null && length(v.backup_repeating_time_intervals) > 0 }
}
output "data_protection_backup_policy_blob_storages_name" {
  description = "Map of name values across all data_protection_backup_policy_blob_storages, keyed the same as var.data_protection_backup_policy_blob_storages except keys with no name are omitted"
  value       = { for k, v in azurerm_data_protection_backup_policy_blob_storage.data_protection_backup_policy_blob_storages : k => v.name if v.name != null && length(v.name) > 0 }
}
output "data_protection_backup_policy_blob_storages_operational_default_retention_duration" {
  description = "Map of operational_default_retention_duration values across all data_protection_backup_policy_blob_storages, keyed the same as var.data_protection_backup_policy_blob_storages except keys with no operational_default_retention_duration are omitted"
  value       = { for k, v in azurerm_data_protection_backup_policy_blob_storage.data_protection_backup_policy_blob_storages : k => v.operational_default_retention_duration if v.operational_default_retention_duration != null && length(v.operational_default_retention_duration) > 0 }
}
output "data_protection_backup_policy_blob_storages_retention_rule" {
  description = "Map of retention_rule values across all data_protection_backup_policy_blob_storages, keyed the same as var.data_protection_backup_policy_blob_storages except keys with no retention_rule are omitted"
  value       = { for k, v in azurerm_data_protection_backup_policy_blob_storage.data_protection_backup_policy_blob_storages : k => v.retention_rule if v.retention_rule != null && length(v.retention_rule) > 0 }
}
output "data_protection_backup_policy_blob_storages_time_zone" {
  description = "Map of time_zone values across all data_protection_backup_policy_blob_storages, keyed the same as var.data_protection_backup_policy_blob_storages except keys with no time_zone are omitted"
  value       = { for k, v in azurerm_data_protection_backup_policy_blob_storage.data_protection_backup_policy_blob_storages : k => v.time_zone if v.time_zone != null && length(v.time_zone) > 0 }
}
output "data_protection_backup_policy_blob_storages_vault_default_retention_duration" {
  description = "Map of vault_default_retention_duration values across all data_protection_backup_policy_blob_storages, keyed the same as var.data_protection_backup_policy_blob_storages except keys with no vault_default_retention_duration are omitted"
  value       = { for k, v in azurerm_data_protection_backup_policy_blob_storage.data_protection_backup_policy_blob_storages : k => v.vault_default_retention_duration if v.vault_default_retention_duration != null && length(v.vault_default_retention_duration) > 0 }
}
output "data_protection_backup_policy_blob_storages_vault_id" {
  description = "Map of vault_id values across all data_protection_backup_policy_blob_storages, keyed the same as var.data_protection_backup_policy_blob_storages except keys with no vault_id are omitted"
  value       = { for k, v in azurerm_data_protection_backup_policy_blob_storage.data_protection_backup_policy_blob_storages : k => v.vault_id if v.vault_id != null && length(v.vault_id) > 0 }
}

