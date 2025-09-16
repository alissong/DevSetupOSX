#!/bin/bash

# ...existing code...

# Verify and install Terraform
if ! command -v terraform &> /dev/null; then
    echo "Terraform not found. Installing..."
    brew tap hashicorp/tap
    brew install hashicorp/tap/terraform
else
    echo "Terraform is already installed."
fi

# Verify and install AWS CLI
if ! command -v aws &> /dev/null; then
    echo "AWS CLI not found. Installing..."
    brew install awscli
else
    echo "AWS CLI is already installed."
fi

# Verify and install HashiCorp Vault
if ! command -v vault &> /dev/null; then
    echo "HashiCorp Vault not found. Installing..."
    brew tap hashicorp/tap
    brew install hashicorp/tap/vault
else
    echo "HashiCorp Vault is already installed."
fi

# Verify and install CircleCI CLI
if ! command -v circleci &> /dev/null; then
    echo "CircleCI CLI not found. Installing..."
    brew install circleci
else
    echo "CircleCI CLI is already installed."
fi

# Verify and install kubectl
if ! command -v kubectl &> /dev/null; then
    echo "kubectl not found. Installing..."
    brew install kubectl
else
    echo "kubectl is already installed."
fi

# Verify and install OrbStack
if ! command -v orbstack &> /dev/null; then
    echo "OrbStack not found. Installing..."
    brew install --cask orbstack
else
    echo "OrbStack is already installed."
fi

# ...existing code...
