# Genomic sampling data

## Individual segments

Each row represents one sequence in the maximum likelihood dataset for that segment (Supplementary Figs. S4–S6). The last column indicates whether the sequence also appears in the corresponding regional BEAST input file.

| Segment | Maximum likelihood | In BEAST XML |
| --- | ---: | ---: |
| [L](Segment_L_public.csv) | 659 | 649 |
| [M](Segment_M_public.csv) | 744 | 717 |
| [S](Segment_S_public.csv) | 711 | 674 |

`country` and `year` give the sampling location and calendar year. `in_beast_xml` is `yes` for sequences present in the segment XML and `no` for those absent. The files omit identifiers, exact dates and locations within countries. They are sorted independently. Count repeated rows separately and do not match samples across segments by row number.

## Concatenated genomes (Supplementary Fig. S3)

[Table_S6_concatenated_public.csv](Table_S6_concatenated_public.csv) contains one row for each of the 613 genomes in the concatenated dataset. The source is the study team's Supplementary Table S6. This extract omits sample identifiers and reports collection year in place of exact dates. The five alignment summary fields retain their original values.

| Field | Definition |
| --- | --- |
| country | Sampling location as recorded in Table S6. `French_Guiana` denotes French Guiana. |
| year | Calendar year of sampling. |
| aligned_length | Length of the aligned record, including gaps, in alignment positions. |
| ungapped_length | Length after excluding gaps, in nucleotides. |
| gap_pct | Percentage of aligned positions that are gaps. |
| gc_pct | GC content of the record, in percent. |
| internal_gaps | Number of internal gap positions reported in Table S6. |

Repeated rows can represent different genomes with identical summary values. Count each row once. These counts describe genomic sampling and do not measure infection incidence.
