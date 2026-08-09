# Microsoft Entra ID Automation with Terraform

## Overview

This project demonstrates Infrastructure as Code (IaC) for Microsoft Entra ID using Terraform.

## Technologies

- Terraform
- Microsoft Entra ID
- Azure CLI
- Microsoft Graph
- PowerShell
- Git/GitHub

## Features

- Automated Microsoft Entra ID user provisioning
- Multiple user creation using Terraform variables
- Security group provisioning
- Automated group membership
- Infrastructure as Code
- Terraform state management
- Azure CLI authentication

## Project Structure

```text
EntraID-Terraform/
│
├── providers.tf
├── variables.tf
├── users.tf
├── groups.tf
├── memberships.tf
├── terraform.tfvars.example
├── .gitignore
└── README.md