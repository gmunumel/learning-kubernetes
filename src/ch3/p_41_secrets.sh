# Literal secrets
k create secret generic db-creds --from-literal=pwd=s3cr3t

# File containing environment variables
k create secret generic db-creds --from-env-file=secret.env

# SSH Key file
k create secret generic ssh-key --from-file=id_rsa=~/.ssh/id_rsa

# View created secrets  
k get secrets

# Delete a secret
k delete secret db-creds

# Create a secret from a YAML file
k create -f p_42_secret.yaml