library(ggplot2)

# Dados de exemplo
dados <- data.frame(
  x = c(1, 2, 3, 4, 5, 6, 7, 8, 9, 10),
  y = c(2, 3, 5, 7, 11, 13, 17, 19, 23, 29)
)

# Cria o gráfico de dispersão
grafico <- ggplot(dados, aes(x = x, y = y)) +
  geom_point() + 
  labs(title = "Gráfico de Dispersão Simples",
       x = "Eixo X",
       y = "Eixo Y")

# Exibe o gráfico
print(grafico)