#### Objetos (variáveis) ####
# Criando variáveis em R
idade <- 25
nome <- "João"
altura <- 1.75
estudante <- TRUE
# Imprimindo as variáveis
print(paste("Nome:", nome))
print(paste("Idade:", idade))
print(paste("Altura:", altura))
print(paste("Estudante:", estudante))

# Podemos usar o = para atribuição também
peso = 70.5
print(paste("Peso:", peso))

# Não usar palavras reservadas do R como nomes de variáveis
# Exemplo incorreto:
# if <- 10  # Isso causará um erro
# Palvras reservadas incluem: if, else, repeat, while, 
#function, for, in, next, break, TRUE, FALSE, NULL, NA, 
# NaN, Inf

y = 2
print(mode(y))  # Verifica o tipo da variável y
print(class(y))  # Verifica a classe da variável y

y <- as.integer(y)  # Converte y para inteiro
print(class(y))  # Verifica o tipo da variável y após conversão

genero <- c("Masculino", "Feminino", "Outro")
print(class(genero))  # Verifica a classe da variável genero
genero <- as.factor(genero)  # Converte genero para fator
print(class(genero))  # Verifica o tipo da variável genero após conversão

print(length(genero))  # Verifica o comprimento do vetor genero