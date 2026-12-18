#!/bin/bash
# Control de calidad de las lecturas crudas con FastQC
# Uso: bash scripts/01_control_calidad.sh

# Crear la carpeta de salida si no existe
mkdir -p results/fastqc

# Ejecutar FastQC sobre todos los FASTQ de data/raw
fastqc data/raw/*.fastq.gz -o results/fastqc
