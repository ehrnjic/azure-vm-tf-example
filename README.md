# Terraform Project

This repository contains Terraform configuration files for provisioning infrastructure.

## Getting Started

1. Install [Terraform](https://www.terraform.io/downloads.html).
2. Initialize the project:
    ```
    terraform init
    ```
3. Review and apply the configuration:
    ```
    terraform plan
    terraform apply
    ```

## Directory Structure

- `main.tf` - Main Terraform configuration.
- `variables.tf` - Input variables.
- `outputs.tf` - Output values.
- `README.md` - Project documentation.

## Resources

- [Terraform Documentation](https://www.terraform.io/docs/)

## Azure CLI Setup

Before using Terraform with Azure, install and configure the Azure CLI:

1. Download and install [Azure CLI](https://docs.microsoft.com/en-us/cli/azure/install-azure-cli).
2. Login to your Azure account:
    ```
    az login
    ```
3. Set the desired subscription (optional):
    ```
    az account set --subscription "<SUBSCRIPTION_NAME_OR_ID>"
    ```