# Create a ConfigMap 
k create configmap backend-config --from-env-file=backend-config.env

# Create a pod that uses the ConfigMap
k create -f p_38_inject_configmap_keyvalue.yaml

# See environment variables in the pod
k exec configured-pod -- env

# Clean up
k delete pod configured-pod --grace-period=0 --force

# Now create a pod to reassign the ConfigMap values to command line arguments
k create -f p_39_reassign_env_vars_keys_configmap.yaml

# See the environment variables in the pod
k exec configured-pod -- env

# Clean up
k delete pod configured-pod --grace-period=0 --force
