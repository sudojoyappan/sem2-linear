clc;clear all;

A=[1 2 3 ; 2 4 6 ; 1 1 1];
R = rref(A) %reduced row echelon form - rref
rowBasis = R(1:2,:)
colBasis = A(:,1:2)

F=orth(A)
L=orth(A')