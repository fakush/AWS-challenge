#!/bin/bash

echo "AWS S3 Bucket Lister"
echo "==================="

# Request AWS credentials
read -p "Enter AWS Access Key ID: " AWS_ACCESS_KEY_ID
read -s -p "Enter AWS Secret Access Key: " AWS_SECRET_ACCESS_KEY
echo
read -p "Enter AWS Region (default: us-east-1): " AWS_REGION

# Set default region if empty
if [ -z "$AWS_REGION" ]; then
    AWS_REGION="us-east-1"
fi

# Export credentials
export AWS_ACCESS_KEY_ID
export AWS_SECRET_ACCESS_KEY
export AWS_DEFAULT_REGION=$AWS_REGION

echo
echo "Listing S3 buckets..."
echo "===================="

# List S3 buckets
aws s3 ls

# Clear credentials from environment
unset AWS_ACCESS_KEY_ID
unset AWS_SECRET_ACCESS_KEY
unset AWS_DEFAULT_REGION

echo
echo "Done!"