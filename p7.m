clc
clear all
syms x y

eq1=2*x+5*y==3;
eq2=7*x+2*y==1;
[A,B]=equationsToMatrix([eq1,eq2],[x,y])
D=inv(A);
X=D*B
