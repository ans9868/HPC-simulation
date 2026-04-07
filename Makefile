IMAGE_NAME=hpc-sim
TAG=rocky9
REGISTRY=nour333

build:
	docker build -t $(IMAGE_NAME):$(TAG) . 

shell:
	docker run -it --rm $(IMAGE_NAME):$(TAG) /bin/bash

run: 
	docker run -it --rm $(IMAGE_NAME):$(TAG) $(ARGS)

