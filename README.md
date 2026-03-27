
<p align="center">
  <img src="https://www.unirv.edu.br/icones2023/logo_24.png" alt="Logo UniRV"/>
</p>

<h1 align="center">
 Desafio Flutter #1
</h1>

**Disciplina:** Desenvolvimento Mobile 
**Curso:** Engenharia de Software  
**Instituição:** Universidade de Rio Verde  
**Professor(a):** Gabriel Pavan 


---

## Resumo

Este repositório contém um aplicativo desenvolvido em **Flutter** com a linguagem **Dart**, elaborado no contexto de aprender como navegar por abas e gerenciar os dados de cada seção. O objetivo é demonstrar o uso de interfaces com **abas** (`TabBar` / `TabBarView`), **navegação inferior** (`BottomNavigationBar`) e **estado local** (`StatefulWidget` / `setState`) em uma estrutura de telas aninhadas.

## Objetivos

- **Geral:** Implementar uma interface mobile multiplataforma com Flutter, organizando a navegação por abas e por seções.
- **Específicos:**
  - Utilizar `TabController` e `TabBar` na tela inicial;
  - Empregar `BottomNavigationBar` em um painel dedicado (aba Profile);
  - Controlar transição entre lista/resumo e tela de detalhes na seção “João” mediante estado local.

## Stack e requisitos

- **Dart** (SDK declarado no projeto: ^3.10.8)
- **Flutter**
- Dependências principais: `cupertino_icons`; análise estática com `flutter_lints` (desenvolvimento)


**Execução:**

```bash
flutter pub get
flutter run
