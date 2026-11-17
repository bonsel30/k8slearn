# Permission verification:
kubectl auth can-i


k create role developer --verb=get,list --resource=pods
k create rolebinding dev-binding --clusterrole=view --user=dev-user
k auth can-i get pods --as=dev-user