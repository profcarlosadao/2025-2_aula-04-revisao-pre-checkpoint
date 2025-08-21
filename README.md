# Aula 21/08 — Revisão de POO (pré-Checkpoint)

Projeto da aula focado em **revisar os conceitos de Dart e POO** e praticar com exercícios que simulam o Checkpoint.

## 🎯 Objetivo
- Revisar introdução ao Dart e fundamentos de POO (classes, herança, mixins, extensões).
- Resolver exercícios práticos que consolidam os conceitos e a lógica.

## 🔁 Recapitulando (aula anterior)
- Introdução à linguagem Dart, estruturas de controle, listas e mapas.
- POO em Dart: classes, construtores, herança, mixins e extensões.

## 🧩 Conteúdo da aula
- Mixins: quando utilizar e diferenças para herança.
- Extensões (extensions): como ampliar funcionalidades.
- Exercícios práticos guiados.

## 🧪 Exercícios (entregar em uma pasta compactada)
1) **Cadastro e Exibição de Clientes**  
   Solicitar nome e idade, classificar como _Menor_ ou _Maior de idade_, armazenar em lista e exibir.

2) **Gestão de Pedidos com Map**  
   `id`, `cliente`, `valor` — criar `Map` com múltiplos pedidos (≥ 3) e exibir.

3) **Implementando POO no Sistema**  
   `Pessoa(nome, idade)`, `Cliente extends Pessoa(endereco)`, `Entregador extends Pessoa(veiculo)`.  
   Método `apresentar()` nas classes e exibir.

4) **Extensão e Mixins**  
   `enum StatusPedido { pendente, emTransporte, entregue }` + `extension` que descreve o status.  
   `mixin Rastreamento` com `rastrearPedido()`; aplicar em `Entregador`.

## 📦 Entrega
- Criar uma pasta com os arquivos `.dart`, compactar (`.zip`) e enviar pelo portal.
- Consultas são permitidas; **não usar IA**.

## 📝 Critérios de Avaliação
- Organização do código (uso correto de classes, listas, mapas).
- Uso adequado de POO (herança, mixins, extensão).
- Criatividade e resolução do problema.
- Código funcional sem erros.

## 🚀 Como executar
### Opção A — Dart (console)
```bash
dart run main.dart
```

### Opção B — Flutter (UI simples)
- Criar um projeto Flutter.
- Exibir resultados com `Column`, `Text` e `for` dentro da lista de `children` (sem `ListView`).

## 🗂️ Sugestão de estrutura
```
/lib
  /domain
    person.dart
    client.dart
    courier.dart
    status.dart
  main.dart
```

## 📚 Recursos
- Códigos de referência: https://github.com/profcarlosadao/2025-2_aula-03-introducao-poo
