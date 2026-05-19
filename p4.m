clc;
clear all;

%Given vectors
v1=[1;2;3];
v2=[2;4;6];

A=[v1 v2];

%vector to test
b=[3;5;9];

%Check Rank
if rank(A)==rank([A b])
    disp('b lies in the span of the given vectors');

    c=A\b
    disp('Coefficients are:');
    disp(c)
else
    disp('b does NOT lie in the span of the given vectors');
    c=A\b
    disp('Coefficients are:');
    disp(c)
end