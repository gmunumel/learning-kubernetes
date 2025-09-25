# Create a pod that mounts the secret as a volume
k create -f p_43_mount_secret_volume.yaml

# Inspect the pod to see the mounted volume
k exec -it configured-pod -- /bin/bash

# List files in the mounted directory
ls /var/app

# View the content of the secret file
cat /var/app/pwd