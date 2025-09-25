# Literal Values
k create configmap db-config --from-literal=db=staging

# Single file with environment variables
k create configmap db-config --from-env-file=config.env

# Single file
k create configmap db-config --from-file=config.txt

# Directory containing files
k create configmap db-config --from-file=app-config


