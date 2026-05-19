clc;clear all;
A=[5 1 -2;1 3 0;-2 0 7]
[P,D]=eig(A);
if rank(P)==size(A,2)
    a_1=P\(A*P);
    if norm(inv(P)*A*P-D)<1e-10
        disp("Matrix A is diagonizable.");
    else
        disp("Matrix A is not diagonizable.");
    end
else
    disp("Matrix A is not diagonizable eigen vector are");
    eig(A)
end

