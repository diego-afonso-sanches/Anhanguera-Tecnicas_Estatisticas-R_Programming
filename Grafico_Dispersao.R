# Conjunto de dados
idade <- c(25, 30, 35, 40, 45, 50, 55, 60, 65, 70) # Idade de 10 pessoas
salario <- c(3000, 3500, 4000, 4500, 5000, 5500, 6000, 6300, 6300, 4000) # Salário correspondente a cada pessoa

# Gráfico de dispersão
plot(idade, salario,
     main = "Relação entre Idade e Salário",
     xlab = "Idade (anos)",
     ylab = "Salário (R$)",
     pch = 1, # Tipo de ponto (círculo cheio)
     col = "blue") # Cor dos pontos

# Adiciona uma linha de tendência
abline(lm(salario ~ idade), col = "red", lwd = 2)