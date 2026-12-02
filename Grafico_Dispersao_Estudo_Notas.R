# Importando a biblioteca ggplot2
library(ggplot2)

# Dados
dados <- data.frame(
  horas_estudo <- c(2, 3, 5, 7, 9, 10, 4, 6, 8, 3, 5),
  notas <- c(70, 75, 80, 85, 88, 90, 78, 82, 86, 76, 84)
)

# Criando o gráfico de dispersão
grafico <- ggplot(dados, aes(x = horas_estudo, y = notas)) + 
  geom_point() + 
  labs(title = "Gráfico de Dispersão: Relação entre Horas de Estudo e Notas",
       x = "Horas de Estudo",
       y = "Notas")

# Exibindo o gráfico
print(grafico)

