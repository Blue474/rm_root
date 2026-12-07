# use "docker rmi [insert image id here]" as the final step
docker stop rv_devel
docker rm rv_devel
docker stop rv_runtime
docker rm rv_runtime
docker volume rm ws
docker images
