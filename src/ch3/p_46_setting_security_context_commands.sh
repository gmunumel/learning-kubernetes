# Create a pod with a security context
k create -f p_45_setting_security_context.yaml

# List the pods
k get pods

# Inspect the pod to see the security context
k exec -it fs-secured -- /bin/bash

# Navigate to the mounted directory
cd /data/app

# Create a file in the mounted directory
touch logs.txt

# List files to verify permissions
ls -l # You should see that logs.txt is owned by user ID root and group ID 3500 