# After I began work on this file, which was going
# to replicate the figures in V. Brown's paper, I
# went to the site quoted in the paper,
# https://osf.io/v6qag/, which has an html version
# of the paper that has the correct Fig. 1. It also
# includes the R code to generate all 3 plots, so
# I don't need to replicate.

library(tidyverse)
library(ggpubr)
library(afex)

main_folder <- './An introduction to linear mixed effects modeling in R - Violet A. Brown/'
data_file_path <- paste(main_folder,
                        'Data/figure_data.csv', sep = '')
data <- read_csv(data_file_path)

