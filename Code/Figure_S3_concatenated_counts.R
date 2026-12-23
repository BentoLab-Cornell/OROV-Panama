# Country and year of sampling for the concatenated panel of Supplementary Figure S3.
genomes <- read.csv("Data/Table_S6_concatenated_public.csv")
stopifnot(nrow(genomes) == 613L, !anyNA(genomes[c("year", "country")]))

# Include years and locations with zero genomes in the dataset.
years <- seq(min(genomes$year), max(genomes$year))
counts <- with(genomes, table(year = factor(year, levels = years), country = country))
stopifnot(sum(counts) == nrow(genomes))

dir.create("Results", showWarnings = FALSE)
write.csv(data.frame(year = years, as.data.frame.matrix(counts)),
          "Results/Figure_S3_concatenated_counts.csv", row.names = FALSE, quote = FALSE)
