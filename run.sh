#!/bin/bash

docker build -t my-api .
docker run -p 5000:5000 my-api
