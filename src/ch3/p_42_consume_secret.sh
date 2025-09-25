# Create a pod that consumes the secret
k create -f p_42_consume_secret.yaml

# View the pod's environment variables
k exec configured-pod -- env