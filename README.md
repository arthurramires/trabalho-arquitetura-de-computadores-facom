# 🖥️ Análise Experimental do Impacto de Otimizações do Compilador na Hierarquia de Memória

[![LaTeX](https://img.shields.io/badge/LaTeX-Report-blue.svg)](relatorio.pdf)
[![GCC](https://img.shields.io/badge/GCC-13.3.0-green.svg)](https://gcc.gnu.org/)
[![PolyBench](https://img.shields.io/badge/PolyBench-4.2.1--beta-orange.svg)](https://web.cs.ucla.edu/~pouchet/software/polybench/)

> **Trabalho de Arquitetura de Computadores - FACOM/UFMS**  
> **Autor:** Arthur R. R. N. Bueno  
> **Orientador:** Prof. Dr. Ricardo R. Santos  
> **Data:** Novembro/2024

---

## 📋 Resumo

Este projeto apresenta uma **análise experimental completa** do impacto das otimizações do compilador GCC (`-O0`, `-O2`, `-O3`) no desempenho da hierarquia de memória em sistemas multicore. Utilizando contadores de hardware reais via `perf`, foram avaliados 5 benchmarks da suíte PolyBench/C.

### 🎯 Principais Resultados

| Métrica | Valor | Destaque |
|---------|-------|----------|
| **Speedup médio (-O3)** | 3.12x | ⚡ |
| **Melhor caso** | gemm: **6.83x** | 🚀 |
| **Pior caso** | lu: **0.60x** | ⚠️ Code bloat |
| **Redução de instruções** | **86%** | 💪 |
| **Execuções totais** | 150 | ✅ |

---

## 🛠️ Ambiente Experimental

### Hardware
- **Processador:** Intel Core i7-10700K @ 3.80GHz (8 núcleos/16 threads)
- **Cache L1:** 32 KB (dados) + 32 KB (instruções) por núcleo
- **Cache L2:** 256 KB por núcleo
- **Cache L3:** 16 MB compartilhado
- **RAM:** 16 GB DDR4

### Software
- **SO:** Windows 11 Pro + WSL2 (Ubuntu 24.04 LTS)
- **Compilador:** GCC 13.3.0
- **Profiling:** perf (compilado do kernel WSL2)
- **Benchmarks:** PolyBench/C 4.2.1-beta

---

---

## 🚀 Como Reproduzir os Experimentos

### Pré-requisitos

```bash
# No WSL2/Ubuntu
sudo apt update
sudo apt install build-essential gcc linux-tools-common git python3 python3-pip
pip3 install pandas matplotlib numpy
```

### Compilar o perf (WSL2)

```bash
git clone --depth 1 https://github.com/microsoft/WSL2-Linux-Kernel.git
cd WSL2-Linux-Kernel/tools/perf
make -j$(nproc) NO_LIBTRACEEVENT=1 NO_LIBPYTHON=1
sudo cp perf /usr/local/bin/
```

### Executar Experimentos

```bash
# Clone o repositório
git clone https://github.com/arthurramires/trabalho-arquitetura-de-computadores-facom.git
cd trabalho-arquitetura-de-computadores-facom

# Download PolyBench
wget http://downloads.sourceforge.net/project/polybench/polybench-c-4.2.1-beta.tar.gz
tar -xzf polybench-c-4.2.1-beta.tar.gz

# Execute os experimentos (150 runs, ~30 minutos)
./scripts/run_experiments.sh

# Analise os resultados
python3 scripts/analise_resultados.py
```

---

## 📊 Benchmarks Avaliados

| Benchmark | Categoria | Padrão de Acesso | Speedup (-O3) |
|-----------|-----------|------------------|---------------|
| **gemm** | BLAS | Alta localidade | **6.83x** 🥇 |
| **jacobi-2d** | Stencil | Vizinhança | 4.21x 🥈 |
| **fdtd-2d** | Stencil | Vizinhança | 2.75x 🥉 |
| **cholesky** | Solver | Triangular | 1.19x |
| **lu** | Solver | Triangular | **0.60x** ⚠️ |

### ⚠️ Caso Interessante: LU

O benchmark `lu` apresentou **degradação de 40%** com `-O3` devido a:
- **Code bloat:** Loop unrolling aumentou código de 200 → 1200 bytes
- **Instruction cache misses:** Código excedeu L1i (32 KB)
- **CPI crescente:** 1.06 → 5.93 (459% de aumento)

Este resultado demonstra que `-O3` nem sempre é a melhor escolha!

---

## 🔬 Principais Descobertas

### 1. Redução de Instruções é o Fator Dominante

A otimização `-O3` reduziu em **86%** o número de instruções executadas, sendo este o principal motivo do speedup, não apenas a redução de cache misses.

### 2. Vetorização SIMD é Altamente Efetiva

Instruções AVX processando 4 `doubles` simultaneamente foram responsáveis pelo speedup de 6.83x no `gemm`.

### 3. Paradoxo do MPKI

A métrica MPKI (Misses per Kilo-Instructions) **aumenta** com otimizações apesar de **menos cache misses absolutos**, pois a redução de instruções (86%) supera a redução de misses.

### 4. Trade-offs de Otimização

Para `cholesky` e `lu`, `-O2` foi **melhor** que `-O3`, evidenciando:
- Code bloat pode degradar desempenho
- Register pressure pode forçar spilling
- Dependências de dados limitam paralelização

---

## 📝 Citação

Se você usar este trabalho, por favor cite:

```bibtex
@misc{bueno2024compiler,
  author = {Bueno, Arthur R. R. N.},
  title = {Análise Experimental do Impacto de Otimizações do Compilador 
           no Desempenho da Hierarquia de Memória},
  year = {2024},
  institution = {Universidade Federal de Mato Grosso do Sul (UFMS)},
  url = {https://github.com/arthurramires/trabalho-arquitetura-de-computadores-facom}
}
```

---

## 📧 Contato

- **Autor:** Arthur R. R. N. Bueno
- **Email:** arthur.ramires@ufms.br
- **Instituição:** FACOM/UFMS

---

## 🙏 Agradecimentos

- **Prof. Dr. Ricardo R. Santos** - Orientação na disciplina de Arquitetura de Computadores
- **FACOM/UFMS** - Estrutura e suporte acadêmico
- **Comunidade PolyBench** - Suite de benchmarks
- **Comunidade GCC** - Documentação excelente

---

## 📚 Referências Principais

1. **Hennessy, J. L. and Patterson, D. A.** (2019). *Computer Architecture: A Quantitative Approach*. 6th edition. Morgan Kaufmann.

2. **Luk, C.-K., et al.** (2005). Pin: building customized program analysis tools with dynamic instrumentation. *PLDI '05*, pages 190-200. ACM.

3. **PolyBench/C** - http://web.cs.ucla.edu/~pouchet/software/polybench/

---

<p align="center">
  Feito com ❤️ por <a href="https://github.com/arthurramires">Arthur Bueno</a>
</p>

<p align="center">
  <sub>FACOM/UFMS - 2024</sub>
</p>

---

**⭐ Se este projeto foi útil para você, considere dar uma estrela!**
