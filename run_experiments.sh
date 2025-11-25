#!/bin/bash

POLYBENCH="./polybench-c-4.2.1-beta"
RESULTS="./resultados"
RUNS=10

BENCHMARKS=(
    "linear-algebra/blas/gemm"
    "linear-algebra/blas/2mm"
    "linear-algebra/blas/atax"
    "linear-algebra/blas/bicg"
    "stencils/jacobi-2d"
    "stencils/fdtd-2d"
    "linear-algebra/solvers/lu"
    "linear-algebra/solvers/cholesky"
)

OPT_LEVELS=("-O0" "-O2" "-O3")

mkdir -p $RESULTS/{bin,data,asm}

echo "benchmark,opt,run,cycles,instructions,cache_refs,cache_misses,L1_misses,LLC_misses,time_sec" > $RESULTS/resultados.csv

for bench in "${BENCHMARKS[@]}"; do
    name=$(basename $bench)
    src="$POLYBENCH/$bench/$name.c"
    
    echo ""
    echo "=== $name ==="
    
    for opt in "${OPT_LEVELS[@]}"; do
        bin="$RESULTS/bin/${name}${opt}"
        
        echo -n "  Compilando $opt... "
        gcc $opt -I$POLYBENCH/utilities -DLARGE_DATASET -DPOLYBENCH_TIME \
            $src $POLYBENCH/utilities/polybench.c -o $bin -lm 2>/dev/null
        
        if [ $? -eq 0 ]; then
            echo "OK"
            
            # Gerar assembly
            objdump -d $bin > "$RESULTS/asm/${name}${opt}.asm"
            
            # Executar N vezes
            echo -n "  Executando $opt: "
            for ((r=1; r<=RUNS; r++)); do
                echo -n "."
                
                # Coletar métricas com perf
                output=$(sudo /usr/local/bin/perf stat -e cycles,instructions,cache-references,cache-misses,L1-dcache-load-misses,LLC-load-misses \
                    -x',' $bin 2>&1 | grep -E "^[0-9]")
                
                cycles=$(echo "$output" | grep "cycles" | cut -d',' -f1)
                instr=$(echo "$output" | grep "instructions" | cut -d',' -f1)
                cache_ref=$(echo "$output" | grep "cache-references" | cut -d',' -f1)
                cache_miss=$(echo "$output" | grep "cache-misses" | cut -d',' -f1)
                l1_miss=$(echo "$output" | grep "L1-dcache" | cut -d',' -f1)
                llc_miss=$(echo "$output" | grep "LLC" | cut -d',' -f1)
                
                # Tempo
                time_sec=$( { time -p $bin > /dev/null 2>&1; } 2>&1 | grep real | awk '{print $2}')
                
                echo "$name,$opt,$r,$cycles,$instr,$cache_ref,$cache_miss,$l1_miss,$llc_miss,$time_sec" >> $RESULTS/resultados.csv
            done
            echo " OK"
        else
            echo "ERRO na compilação"
        fi
    done
done

echo ""
echo "=== Experimentos concluídos! ==="
echo "Resultados em: $RESULTS/resultados.csv"
