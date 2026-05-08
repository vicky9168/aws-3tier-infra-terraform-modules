# 🚀 AWS 3-Tier Architecture using Terraform

This project demonstrates deployment of a scalable AWS 3-tier architecture using Terraform modules with a Hotstar Clone hosted on Apache Web Servers behind an Application Load Balancer (ALB).

---

# 📌 Architecture Components

- VPC
- Public & Private Subnets
- Internet Gateway
- NAT Gateway
- Route Tables
- Security Groups
- Application Load Balancer (ALB)
- Web Tier (Auto Scaling Group)
- App Tier (Auto Scaling Group)
- RDS MySQL Database
- S3 Backend for Terraform State
- DynamoDB for State Locking

---

# 📂 Project Structure

```text
.
├── backend.tf
├── main.tf
├── outputs.tf
├── terraform.tfvars
├── variables.tf
└── modules
    ├── network
    │   ├── main.tf
    │   └── variables.tf
    │
    ├── web
    │   ├── apache.sh
    │   ├── main.tf
    │   └── variables.tf
    │
    ├── app
    │   ├── app.sh
    │   ├── main.tf
    │   └── variables.tf
    │
    └── db
        ├── main.tf
        └── variables.tf
```

---

# ⚙️ Technologies Used

- Terraform
- AWS
- VPC
- EC2
- ALB
- Auto Scaling
- RDS MySQL
- Apache
- S3
- DynamoDB

---

# 📌 Features

✅ Modular Terraform Architecture  
✅ Auto Scaling for Web & App Tier  
✅ Application Load Balancer (ALB)  
✅ RDS MySQL Database  
✅ NAT Gateway for Private Subnets  
✅ Remote Backend Configuration  
✅ Automated Apache Deployment using User Data  
✅ Hotstar Clone Hosting  

---

# 🔐 Remote Backend

Before running the project, create:

- S3 Bucket (Terraform State Storage)
- DynamoDB Table (Terraform State Locking)

---

# ▶️ Terraform Commands

## Initialize

```bash
terraform init
```

## Validate

```bash
terraform validate
```

## Plan

```bash
terraform plan
```

## Apply

```bash
terraform apply --auto-approve
```

## Destroy

```bash
terraform destroy --auto-approve
```

---

# 🌐 Access the Application

After deployment, Terraform outputs:

```bash
web_alb_dns = <ALB-DNS>
```

Open in browser:

```bash
http://<ALB-DNS>
```

---

# 📌 Key Learnings

- Terraform Module Architecture
- AWS Networking Concepts
- Auto Scaling & Load Balancing
- Remote Backend Configuration
- Infrastructure Automation
- Multi-Tier Application Deployment


