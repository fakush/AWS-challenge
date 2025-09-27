@echo off
echo AWS S3 Bucket Lister
echo ===================

set /p AWS_ACCESS_KEY_ID="Enter AWS Access Key ID: "
set /p AWS_SECRET_ACCESS_KEY="Enter AWS Secret Access Key: "
set /p AWS_REGION="Enter AWS Region (default: us-east-1): "

if "%AWS_REGION%"=="" set AWS_REGION=us-east-1

echo.
echo Listing S3 buckets...
echo ====================

aws s3 ls

set AWS_ACCESS_KEY_ID=
set AWS_SECRET_ACCESS_KEY=
set AWS_REGION=

echo.
echo Done!