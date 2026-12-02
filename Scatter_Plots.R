# Dados fictícios: Notas de alunos em Programação e Redes de Computadores
set.seed(123) # Para reprodutibilidade

# Gerando dados fictícios
num_alunos <- 100
notas_programacao <- rnorm(num_alunos, mean = 75, sd = 10)
notas_redes <- rnorm(num_alunos, mean = 70, sd = 15)

# Combinando os dados em um data frame
dados_notas <- data.frame(
  aluno = 1:num_alunos,
  notas_programacao = notas_programacao,
  notas_redes = notas_redes
)

# Carregar o pacote ggplot2
library(ggplot2)

# Criar um scatter plot para visualizar a relação entre as notas em Programação e Redes de Computadores
ggplot(dados_notas, aes(x = notas_programacao, y = notas_redes)) + 
  geom_point(color = "blue") +
  labs(title = "Relação entre Notas em Programação e Redes de Computadores",
       x = "Notas em Programação",
       y = "Notas em Redes de Computadores") +
  theme_minimal()