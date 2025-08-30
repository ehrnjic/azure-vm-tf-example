# Azure VM Terraform Project

This project provisions a virtual machine on Microsoft Azure using Terraform. Below are the instructions and details for setting up and running the Terraform configuration.

## Prerequisites

- An Azure account. You can create a free account [here](https://azure.microsoft.com/free/).
- Terraform installed on your local machine. You can download it from [terraform.io](https://www.terraform.io/downloads.html).
- Azure CLI installed and configured. You can install it from [here](https://docs.microsoft.com/en-us/cli/azure/install-azure-cli).

## Setup Instructions

1. **Clone the repository** (if applicable):
   ```bash
   git clone <repository-url>
   cd azure-vm-terraform
   ```

2. **Configure Azure Provider**:
   - Open the `provider.tf` file and set your Azure subscription details.

3. **Set Input Variables**:
   - Open the `variables.tf` file and modify the variables as needed, such as VM name, resource group name, location, and size.

4. **Initialize Terraform**:
   Run the following command to initialize the Terraform configuration:
   ```bash
   terraform init
   ```

5. **Plan the Deployment**:
   To see what resources will be created, run:
   ```bash
   terraform plan
   ```

6. **Apply the Configuration**:
   To create the resources defined in the configuration, run:
   ```bash
   terraform apply
   ```

   Confirm the action when prompted.

## Outputs

After the resources are created, Terraform will display output values defined in `outputs.tf`, such as the public IP address of the virtual machine and its resource ID.

## Cleanup

To remove all resources created by this configuration, run:
```bash
terraform destroy
```

## License

This project is licensed under the MIT License. See the LICENSE file for details.