%% Exercício 1

    cidade = input('Digite o nome de uma cidade: ', 's');
    
    disp(cidade);
    fprintf('Cidade escolhida: %s\n', cidade);

%% Exercício 2

    x = 7;
    
    if x > 10
        disp('Maior que 10');
    elseif x == 10
        disp('Igual a 10');
    else
        disp('Menor que 10');
    end

%% Exercício 3

    for i = 1:5
        mult = i * 3;
        disp(mult);
    end

%% Exercício 4

    x = 0;
    i = 0;
    
    while i < 5
        x = x + 1;
        i = i + 1;
        disp(x);
    end

%% Exercício 5: switch e função
% Questão a
opcao = 2;

switch opcao
    case 1
        disp('Opcao A');
    case 2
        disp('Opcao B');
    case 3
        disp('Opcao C');
    otherwise
        disp('Opcao invalida');
end

% Questão b
valor = 4;
funcao = funcao_triplo(valor);
disp(funcao);