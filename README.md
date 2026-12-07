# rm_root
Root directory for each rm project. Contains build tools, set up scripts, etc.

# Getting started for coding
1. Run the setup script. Run it inside the directory you want all the repos to be in
2. modify the fork you are using to allow for jobs
3. complete the getting started without coding steps

# Getting started without coding.
1. Get some test videos in the avi format
2. Create a folder called "TestData"
3. Follow the instructions in Building.md pertaining to changing the docker commands to reflect your TestData folder's location
4. Put exactly one video file inside the TestData folder.
5. Open foxglove
6. Run the docker commands in Building.md in the specified way. 
7. Connect to the ROS2 instance using foxglove (the port is usually 8765)

# Post build steps
1. make the telemetry data accessible
When you are done building your docker container, modify the following command so that the host directory points the folder
that contains your test data and then run it. This command should make it so that the test programs will be able to access the test data.
docker run -d -v /absolute/path/on/host:/:ro image_name



# Deleting Docker containers
Do this everytime you change something so that the image updates

1. stop the container
2. delete the container
3. delete the image
4. delete the volume (ws). This is crucial.