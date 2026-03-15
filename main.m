% Octave 矩阵运算演示

% 创建矩阵
fprintf('=== 创建矩阵 ===\n');
A = [1 2 3; 4 5 6; 7 8 9];
disp('Matrix A:');
disp(A);

% 矩阵加法
fprintf('\n=== 矩阵加法 ===\n');
B = ones(3, 3);
disp('B = ones(3,3):');
disp(B);
disp('A + B:');
disp(A + B);

% 矩阵乘法
fprintf('\n=== 矩阵乘法 ===\n');
C = [1 0; 0 1];
D = [1 2; 3 4];
disp('C * D:');
disp(C * D);

% 元素级运算
fprintf('\n=== 元素级运算 ===\n');
E = [1 2; 3 4];
disp('E .^ 2:');
disp(E .^ 2);

% 转置
fprintf('\n=== 转置 ===\n');
disp("A' (转置):");
disp(A');

% 逆矩阵
fprintf('\n=== 逆矩阵 ===\n');
F = [4 7; 2 6];
disp('F = ');
disp(F);
disp('inv(F):');
disp(inv(F));

% 行列式
fprintf('\n=== 行列式 ===\n');
fprintf('det(F): %.2f\n', det(F));

% 特征值
fprintf('\n=== 特征值 ===\n');
disp('eig(F):');
disp(eig(F));

% 特殊矩阵
fprintf('\n=== 特殊矩阵 ===\n');
I = eye(3);
disp('eye(3):');
disp(I);

Z = zeros(2, 3);
disp('zeros(2,3):');
disp(Z);

O = ones(2, 2);
disp('ones(2,2):');
disp(O);

% 矩阵索引
fprintf('\n=== 矩阵索引 ===\n');
A = [1 2 3; 4 5 6; 7 8 9];
disp('A(2, 3):');
disp(A(2, 3));
disp('A(1:2, 1:2):');
disp(A(1:2, 1:2));
