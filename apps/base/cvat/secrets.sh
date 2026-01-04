kubectl create secret generic cvat-pg-secret -n cvat \
    --from-literal=postgres-password=password1 \
    --from-literal=password=password2 \
    --from-literal=replication-password=password3

kubectl create secret generic cvat-redis-secret -n cvat \
    --from-literal=redis-password=password4
