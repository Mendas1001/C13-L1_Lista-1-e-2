%% Exercício 1

    a = 12;
    b = 5;
    
    soma = a + b
    subtracao = a - b
    multiplicacao = a * b
    divisao = a / b
    potencia = a ^ b

%% Exercício 2

    raiz_q = sqrt(144)
    arredondado = round(7.6)
    cima = ceil(4.01)
    resto = rem(250, 17)

%% Exercício 3

    maior_divisor = gcd(24, 36)
    menor_multiplo = lcm(12, 18)

%% Exercício 4

    exponencial = exp(1)
    
    seno_30 = sin(deg2rad(30))
    cosseno_60 = cos(deg2rad(60))
    tangente_45 = tan(deg2rad(45))

%% Exercício 5

    v1 = 1:10
    v2 = 10:-1:1
    pares = 0:2:20
    espacados = linspace(0, 100, 5)

%% Exercício 6

    v = [4 8 15 16 23 42]
    
    primeiro = v(1)
    ultimo = v(end)
    meio = v(2:4)
    especificos = v([1, 3, 6])

%% Exercício 7

    v_info = [5 10 15 20 25]
    
    qtd = length(v_info)
    dim = size(v_info)
    soma_v = sum(v_info)
    media_v = mean(v_info)
    maior_v = max(v_info)
    menor_v = min(v_info)

%% Exercício 8

    v_vetor = [10 20 30 40]
    
    dim_linha = size(v_vetor)
    v_coluna = v_vetor'
    dim_coluna = size(v_coluna)

%% Exercício 9

    A_mat = [3 6 9; 2 4 8; 1 5 7]
    
    elemento = A_mat(2, 3)
    primeira_linha = A_mat(1, :)
    segunda_coluna = A_mat(:, 2)
    dim_matriz = size(A_mat)

%% Exercício 10

    A = [1 2; 3 4]
    B = [2 0; 1 5]
    
    soma_matrizes = A + B
    multiplicacao_matrizes = A * B
    transposta_A = A'
    
    matriz_zeros = zeros(3, 3)
    matriz_uns = ones(2, 4)
    matriz_identidade = eye(4)
    matriz_aleatoria = rand(3, 3)