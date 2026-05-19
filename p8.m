clc;clear all;
v=[3 2];
origin=[0,0];
figure
quiver(origin(1),origin(2),v(1),v(2),1,"LineWidth",2)

grid on
axis equal
xlabel('x'),ylabel('y')
title('2D Vector Representation')