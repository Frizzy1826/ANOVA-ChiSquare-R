# Convert to factor
student_data$study_method <- as.factor(student_data$study_method)

# One-way ANOVA
one_way <- aov(exam_score ~ study_method, data = student_data)

# Summary
summary(one_way)
