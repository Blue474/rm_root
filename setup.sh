# Download docker before doing anything else. you will also need the desktop version of
# foxglove bridge.

# run this to set up the workspace automatically.

mkdir -p ros_ws/src
cd ros_ws/src

pip install openvino

git clone https://github.com/Blue474/rm_auto_aim
git clone https://github.com/Blue474/rm_buff
git clone https://github.com/Blue474/ros2_hik_camera
git clone https://github.com/Blue474/rm_gimbal_description
git clone https://github.com/Blue474/rm_serial_driver
git clone https://github.com/Blue474/rm_vision
git clone https://github.com/Blue474/rm_auto_record

