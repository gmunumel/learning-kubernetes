# Create a namespace
k create namespace team-awesome

# List namespaces to verify creation
k get namespaces

# Create a resource quota in the new namespace
k create -f p_47_awesome_quota.yaml -n team-awesome

# Describe the resource quota to see its details
k describe resourcequota awesome-quota -n team-awesome