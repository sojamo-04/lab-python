#!/bin/bash
#SBATCH -p hpc-bio-bohr
#SBATCH --chdir=/home/alumno08/lab-python
#SBATCH -o reduc_%j.out
#SBATCH --cpus-per-task=1

# Cargar el módulo
module load anaconda/2025.06

# Ejecutar el notebook con ipython pasándole el valor a utilizar ($1)
ipython reduc-operation-alumno08.ipynb $1
