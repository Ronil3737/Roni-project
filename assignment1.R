
#### CREATE DATA ####

# 1. Assign values
subject = c(1, 2, 3, 4, 5, 6)
gender = c('Male', 'Female', 'Female', 'Male', 'Female', 'Male')
age = c(15, 27, 30, 40, 20, 37)
depression = c(0, 1, 1, 0, 0, 1)
# 2. Group variables into a data frame
subjects_df = data.frame(subject, gender, age, depression)

#### SAVE DATA ####

# 3. save data to a csv file
write.csv(subjects_df, file = 'subjects_df.csv', row.names = FALSE)