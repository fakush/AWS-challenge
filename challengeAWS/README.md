# 🪣 AWS S3 Bucket Lister

Simple scripts to list AWS S3 buckets with interactive credential input.

![AWS S3 Bucket Lister](img/promprIMG.png)

## 📋 Prerequisites

- AWS CLI installed and configured
- Valid AWS credentials (Access Key ID and Secret Access Key)

## 🚀 Usage

### Linux/Mac
```bash
./list-s3-buckets.sh
```

### Windows
```cmd
list-s3-buckets.bat
```

## 🔐 Security Features

- Interactive credential input
- Hidden password entry (bash version)
- Automatic credential cleanup after execution
- No credentials stored in files

## 📁 Files

- `list-s3-buckets.sh` - Bash script for Linux/Mac
- `list-s3-buckets.bat` - Batch script for Windows

## ⚙️ How it works

1. Prompts for AWS Access Key ID
2. Prompts for AWS Secret Access Key (hidden input on bash)
3. Prompts for AWS Region (defaults to us-east-1)
4. Lists all S3 buckets in your account
5. Clears credentials from environment