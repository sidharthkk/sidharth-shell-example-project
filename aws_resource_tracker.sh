#!/bin/bash

#########################
#  Author : sidhath
#  Date : 17/03/2026
#  Version :v1.0.0
#
#  This script will list the AWS Resource usage.
#########################

set -x

# AWS EC2
# AWS S3
# AWS Lambda
# Aws Iam users



# List s3 Buckets
echo "print list of s3 buckets"
  aws s3 ls

# List Ec2 Instance
echo "print list of ec2 instances"
  aws ec2 describe-instances 

# List lambda
echo "print list of lambda fucntions"
 aws lambda list-functions

# List IAM users
echo "print list of IAM Users "

 aws iam list-users
