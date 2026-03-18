# AWS Resource Usage Tracker ☁️📊

An automated shell script to track and report active AWS resources, helping to prevent unexpected cloud bills and maintain cost optimization.

## 💡 About The Project
In cloud environments like AWS, "Pay-as-you-go" can easily turn into "Pay-for-what-you-forgot". Developers often spin up EC2 instances or S3 buckets for testing and forget to terminate them. This project solves that problem by providing a simple, automated way to track active resources.

This script fetches real-time data for:
* **AWS S3 Buckets**
* **Amazon EC2 Instances**
* **AWS Lambda Functions**
* **AWS IAM Users**

## 🛠️ Prerequisites
Before running this script, ensure you have the following installed and configured on your Linux/WSL machine:
* **AWS CLI:** Installed and configured with `aws configure` (requires IAM User Access Keys).
* **jq:** A lightweight command-line JSON processor to parse AWS CLI output.
    ```bash
    # To install jq on Ubuntu/WSL:
    sudo apt update && sudo apt install jq -y
    ```

## 🚀 How to Run Manually

1. Clone this repository:
   ```bash
   git clone [https://github.com/Siddharth1150/aws-resource-tracker.git](https://github.com/Siddharth1150/aws-resource-tracker.git)
   cd aws-resource-tracker
