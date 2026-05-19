clc;
clear all;

%Given vectors
v1=[1;2;3];
v2=[2;4;6];
v3=[0;16;24];

A=[v1,v2,v3];

%vector to test
b=[0;0;0];

%Check Rank
if rank(A)==3
    disp('set of vectors is linearly independent');

    c=A\b
    disp('Coefficients are:');
    disp(c);
else
    disp('set of vectors is not linearly independent');
    c=A\b
    disp('Coefficients are:');
    disp(c);
end