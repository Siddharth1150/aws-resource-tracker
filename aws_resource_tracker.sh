#!bin/bash

#####################

# Author:Sid
# Date:18thMar
#
# version :v1
#
#This script will report the AWS resource usage
#####################

# AWS S3
# Aws EC2
# Aws IAM
# AWS Lambda

# list s3 buckets
echo "Print list of IAM Users"
aws s3 ls>> resource_tracker.txt

# list Ec2 instances
echo "Print list of EC2 instances"
aws ec2 describe-instances>> resource_tracker.txt

# list Lambda
echo "Print list of Lambda Lists"
aws lambda list-functions>> resource_tracker.txt

# list IAM user
echo "Print list of IAM Users"
aws iam list-users | jq '.Users[].UserName'>> resource_tracker.txt


