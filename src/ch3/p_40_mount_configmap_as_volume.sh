# Create a ConfigMap as Volume
k create configmap backend-config --from-env-file=backend-config.env

# Or create a pod with the ConfigMap as Volume
k create -f p_40_mount_configmap_as_volume_app.yaml

# Inspect the mounted ConfigMap
k exec -it configured-pod -- /bin/bash

# Clean up
k delete pod configured-pod --grace-period=0 --force