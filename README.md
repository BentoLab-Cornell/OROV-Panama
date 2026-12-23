# Oropouche virus in Panama

Data and code for our study of the 2024–2025 Oropouche virus (OROV) outbreak in Darién, Panama.

- [Data](Data/) contains sampling data for the L, M and S segments, a public extract of Supplementary Table S6 and a [data dictionary](Data/README.md).
- [Code](Code/) contains the R script that counts genomes by sampling location and year.
- [Results](Results/) contains the [counts for the concatenated genomes in Supplementary Figure S3](Results/Figure_S3_concatenated_counts.csv).

To reproduce the counts, run `Rscript Code/Figure_S3_concatenated_counts.R` from the repository root. The script uses base R.

Additional study materials are in preparation.
