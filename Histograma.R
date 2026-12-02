# Doses aplicadas
doses_medicacao <- c(6, 7, 8, 9, 9, 11, 14, 16, 17, 19, 21, 22, 24, 26, 27, 29, 31, 32, 33, 38)

# Gere o histograma idêntico
hist(doses_medicacao,
     main = "Histograma de Doses de Medicamento Aplicadas (mL)", # Título principal
     xlab = "Doses de Medicamento (mL)",  # Rótulo do eixo X
     ylab = "Frequência",  # Rótulo do eixo Y
     col = "lightblue",  # Cor de preenchimento das barras
     border = "darkblue",  # Cor das linhas de contorno das barras
     breaks = seq(5, 40, by = 5),  # Intervalos exatos das barras (de 5 em 5, de 5 até 40)
     right = FALSE,  # Inclui o limite inferior na barra [fechado, aberto)
     las = 1)  # Rotaciona os números do eixo Y para a horizontal