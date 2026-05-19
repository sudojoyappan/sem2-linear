clc;
clear all;
A=[1 1 ; 4 5]
p=poly(A);
n=size(A,1);
I=eye(n);
pA=zeros(n);
length(pA)
A^0;
for k = 1:n
    pA=pA+p(k)*A^(n-k+1);
end
disp("p(A)=")
disp(pA)