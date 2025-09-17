
## This project demonstrates a CI/CD pipeline for the 2048 game using:

- **AWS EC2** (Jenkins build server)
- **Docker** (containerization)
- **Terraform** (infrastructure as code)
- **AWS CLI** (deployment to AWS)

## Pipeline Flow
1. Code pushed to GitHub
2. Jenkins builds Docker image
3. Image pushed to ECR
4. Terraform deploys to ECS

## Repository Structure
- `Dockerfile` → builds the 2048 game container
- `Jenkinsfile` → Jenkins pipeline definition
- `terraform/` → Terraform IaC configs
- `scripts/` → helper install scripts
