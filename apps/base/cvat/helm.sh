# Instala o CVAT no namespace 'cvat' criando-o se não existir
helm install cvat oci://registry-1.docker.io/cvat/cvat \
    --version 2.54.0 \
    -n cvat \
    --create-namespace \
    -f values.override.yaml
