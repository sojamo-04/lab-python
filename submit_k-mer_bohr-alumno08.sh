#!/bin/bash
#SBATCH -p hpc-bio-bohr
#SBATCH --chdir=/home/alumno08/lab-python
#SBATCH -o kmers_%j.out
#SBATCH --cpus-per-task=1

module load anaconda/2025.06

ipython kmers-optimizado-alumno08.ipynb $1 $2 $3 $4
