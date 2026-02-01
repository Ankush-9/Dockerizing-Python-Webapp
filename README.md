# Dockerizing-Python-Webapp

This is a mini Docker Project where a basic Python app has been taken from the internet and using the concept of Dockerfile has been Dockerized
This application runs on port 5000
Below is a basic guide to run this application in your machine

* Make Sure git and docker are installed in your machine or VM
* For instance the steps below are Linux based(Author used ~ Amazon Linux)

git clone https://github.com/Ankush-9/Dockerizing-Python-Webapp.git
ls -l
cd Dockerizing-Python-Webapp
ls -l
docker build -t <app-name> .
docker images
docker run -d -p 5000:5000 <app-name> 
docker ps

# Accessing the App

If you want to access the app on your console(basically the app displays a hello message) use,
curl http://localhost:5000

If you want to access it on your browser follow the steps~
Go to your VM and Copy public ip 
Paste the public ip on your browser as --> <public-ip>:5000

# Insights

If you want to push this app to your DockerHub Account ,First of all amke sure you are logged in to your dockerHub account(if not use ~ docker login) then ~

docker tag <image-name> <dockerhub-username>/<image-name>:<tag>
docker push <dockerhub-username>/<image-name>:<tag>

*Verify whether the image has been pushed or not by Going to DockerHub-->My Profile-->My Hub
