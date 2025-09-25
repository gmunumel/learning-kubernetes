# Delete a pod
k delete pod frontend

k delete -f p_17_pod.yaml

# Edit a pod
k edit pod frontend

# Replace a pod
k replace -f p_17_pod.yaml

# Updating a pod
k apply -f p_17_pod.yaml