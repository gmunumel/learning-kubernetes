# List service accounts 
k get serviceaccounts

# Service account default secret
k get serviceaccount default -o yaml | grep -A 1 secrets:

# Create a Pod that uses the default service account
k run nginx --image=nginx:1.19.0 --restart=Never

# List the service account name
k get pod nginx -o yaml | grep serviceAccountName:

