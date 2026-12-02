# Dados das idades em anos
idades <- c(20, 25, 30, 35, 40)

# Cálculo da média
media <- mean(idades)

# Cálculo da mediana
mediana <- median(idades)

# Cálculo da variância
variancia <- var(idades)

# Cálculo do desvio padrão
desvio_padrao <- sd(idades)

sink("medidas_descritivas_idades.txt")

# Exibição dos resultados
cat("Média: ", media, "\n")
cat("Mediana: ", mediana, "\n")
cat("Variância: ", variancia, "\n")
cat("Desvio Padrão: ", desvio_padrao, "\n")

summary(idades)
sink()