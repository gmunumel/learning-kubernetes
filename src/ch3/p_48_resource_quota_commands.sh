# Create a pod with container-level security context
k create -f p_48_without_resource_quota.yaml -n team-awesome

# List pods in the team-awesome namespace
k get resourcequota -n team-awesome