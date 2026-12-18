# Análisis de expresión diferencial con RNA-Seq

## Propósito
Identificar genes expresados diferencialmente entre muestras control y tratadas a partir de datos RNA-Seq.

## Objetivos
- Evaluar la calidad de las lecturas con FastQC
- Alinear y cuantificar las lecturas
- Identificar genes diferencialmente expresados con DESeq2

## Estructura del repositorio
| Carpeta | Contenido |
|---------|-----------|
| `data/raw` | Datos FASTQ originales (no se suben por tamaño) |
| `data/processed` | Matrices de conteo y metadatos |
| `scripts` | Scripts del análisis, numerados por orden |
| `results/figures` | Gráficos generados |
| `results/tables` | Tablas de resultados |
| `docs` | Documentación adicional |

## Instrucciones de uso
1. Clonar el repositorio:
   `git clone https://github.com/MaribelEsquivel/rnaseq-practica-terminal.git`
2. Ejecutar los scripts de `scripts/` en orden

## Licencia
MIT. Ver [LICENSE](LICENSE).

