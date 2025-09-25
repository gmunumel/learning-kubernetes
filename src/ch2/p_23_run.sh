k run hazelcast --image hazelcast/hazelcast:latest --port 5701 --restart Never \
    --env="DNS_DOMAIN=cluster" --labels="app=hazelcast,env=prod"

k describe pod hazelcast | grep -C 1 "Labels"

k delete pod hazelcast