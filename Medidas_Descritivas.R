# Dados das alturas em cm
altura <- c(150, 152, 155, 160, 160, 167, 170, 176, 180)

# Cálculo da média
media <- mean(altura)

# Cálculo da mediana
mediana <- median(altura)

# Cálculo da variância
variancia <- var(altura)

# Cálculo do desvio padrão
desvio_padrao <- sd(altura)

sink("medidas_descritivas.txt")

# Exibição dos resultados
cat("Média: ", media, "\n")
cat("Mediana: ", mediana, "\n")
cat("Variância: ", variancia, "\n")
cat("Desvio Padrão: ", desvio_padrao, "\n")

summary(altura)
sink()