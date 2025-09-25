# Learning Kubernetes

This project is to follow the commands of the book [Certified Kubernetes Application Developer (CKAD) Study Guide](https://www.oreilly.com/library/view/certified-kubernetes-application/9781492083726/)

## Install a Kubernetes Cluster in Azure

I followed this [guide](https://learn.microsoft.com/en-us/azure/aks/learn/quick-kubernetes-deploy-cli#connect-to-the-cluster).

I used this environment variables:

```bash
export MY_RESOURCE_GROUP_NAME=rg.gabriel.k8s
export MY_AKS_CLUSTER_NAME=gabriel-k8s-cluster
```

## Login to Azure

```bash
az login
```

## Connect to Azure's cluster

```bash
az aks get-credentials --resource-group $MY_RESOURCE_GROUP_NAME --name $MY_AKS_CLUSTER_NAME
```

Then you will be able to run commands, for instance:

```bash
kubectl get nodes
#or
k get nodes
```
