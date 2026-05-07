output "data_engineer_role_arn" {
  description = "ARN of the DataEngineerRole"
  value       = aws_iam_role.data_engineer_role.arn
}

output "glue_service_role_arn" {
  description = "ARN of the GlueServiceRole"
  value       = aws_iam_role.glue_service_role.arn
}

output "lambda_execution_role_arn" {
  description = "ARN of the LambdaExecutionRole"
  value       = aws_iam_role.lambda_execution_role.arn
}

output "redshift_iam_role_arn" {
  description = "ARN of the RedshiftIAMRole"
  value       = aws_iam_role.redshift_iam_role.arn
}

output "analyst_readonly_role_arn" {
  description = "ARN of the AnalystReadOnlyRole"
  value       = aws_iam_role.analyst_readonly_role.arn
}

output "data_lake_policy_arn" {
  description = "ARN of the DataLakeBucketAccessPolicy"
  value       = aws_iam_policy.data_lake_bucket_access.arn
}