library(tidyverse)

main_folder <- './An introduction to linear mixed effects modeling in R - Violet A. Brown/'
data_file <- 'Data/acc_dummy_data.csv'
data_file_path <- paste(main_folder, data_file, sep = '')
data_acc <- read_csv(data_file_path,
                     col_types = 'fnff')

data_file <- 'Data/rt_dummy_data.csv'
data_file_path <- paste(main_folder, data_file, sep = '')
data_rt <- read_csv(data_file_path,
                    col_types = 'fnff')

data_file <- 'Data/rt_dummy_data_interaction.csv'
data_file_path <- paste(main_folder, data_file, sep = '')
data_int <- read_csv(data_file_path,
                    col_types = 'fnfff')



