k get namespaces

# Create a new namespace
k create namespace code-red

# List all namespaces to verify creation
k get namespace code-red

# Create a pod in the 'code-red' namespace
k run pod --image nginx --restart Never --port 80 -n code-red

# Delete the pod in the 'code-red' namespace
k delete namespace code-red

k delete namespace code-red --grace-period=0 --force

k get pods -n code-red
