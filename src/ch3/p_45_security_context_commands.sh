# Create a pod with a container-level security context
k create -f p_44_security_context_container_level.yaml

# List the pods
k get pods

# Describe the pod to see the security context
k describe pod non-root