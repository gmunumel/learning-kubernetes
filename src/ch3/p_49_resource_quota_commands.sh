# Create a Pod with resource quota in a given namespace
k create -f p_48_nginx_pod1.yaml -n team-awesome

k create -f p_48_nginx_pod2.yaml -n team-awesome

# Describe the pods to see resource usage
k describe resourcequota awesome-quota -n team-awesome