# 🌍 Vaccination Data Analysis and Visualization

An end-to-end Data Analysis project exploring global vaccination coverage, disease incidence, reported cases, vaccine introduction and immunization schedules using Python, SQL and Power BI.

## 📌 Project Overview

The objective of this project is to analyze global vaccination data, identify trends in vaccination coverage and disease cases, and present meaningful insights through data analysis and visualization.

## 🛠️ Technologies Used

- **Python** – Data cleaning and analysis
- **Pandas & NumPy** – Data manipulation
- **Matplotlib & Seaborn** – Data visualization
- **SQLite** – Database management and SQL queries
- **Power BI** – Dashboard development
- **Jupyter Notebook / VS Code** – Development environment

## 📂 Project Structure

```text
Vaccination-Data-Analysis/
│
├── Datasets/
│   ├── coverage-data.xlsx
│   ├── incidence-rate-data.xlsx
│   ├── reported-cases-data.xlsx
│   ├── vaccine-introduction-data.xlsx
│   └── vaccine-schedule-data.xlsx
│
├── EDA/
│   └── Vaccination_EDA.ipynb
│
├── SQL/
│   └── vaccination_analysis.sql
│
├── PowerBI/
│   └── Vaccination_Dashboard.pbix
│
├── Documentation/
│   └── Project_Analysis.pdf
│
├── README.md
├── requirements.txt
└── .gitignore
```

## 📊 Datasets

The project uses five datasets:

1. Vaccination Coverage
2. Disease Incidence Rate
3. Reported Disease Cases
4. Vaccine Introduction
5. Vaccine Schedule

## 🔍 Project Workflow

### 1. Data Cleaning and Exploratory Data Analysis
- Inspected and cleaned five datasets.
- Checked missing values, duplicates and invalid records.
- Analyzed vaccination coverage trends.
- Explored disease cases and incidence patterns.
- Created visualizations to understand important trends.

### 2. SQL Analysis
- Created SQLite database tables.
- Analyzed average vaccination coverage by year and antigen.
- Examined reported measles cases and disease incidence.
- Explored vaccine introduction and immunization schedules.

### 3. Power BI Dashboard
Developed a dashboard containing:
- Average vaccination coverage over time.
- Average vaccination coverage KPI.
- Reported cases by disease.
- Measles cases over time.

## 📈 Key Findings

- Average valid vaccination coverage observations were approximately **77.10%**.
- Vaccination coverage generally increased over the analyzed period.
- Reported measles cases showed a long-term declining trend, with fluctuations.
- Vaccination coverage varied across different antigens.

*These findings describe observed patterns and do not establish causation.*

## 💻 How to Run the Project

1. Clone the repository:

   `git clone https://github.com/Nidhipadhiyar/Vaccination-Data-Analysis.git`

2. Navigate to the project folder.

3. Install the required libraries:

   `pip install -r requirements.txt`

4. Open `EDA/Vaccination_EDA.ipynb` in VS Code or Jupyter Notebook.

5. Run the notebook with the project root as the working directory's parent (the `EDA` folder as the current directory), so the relative dataset paths resolve correctly.

6. Open the SQL file using an SQLite-compatible environment.

7. Open the Power BI dashboard using Microsoft Power BI Desktop.

## 📁 Project Deliverables

- Exploratory Data Analysis Notebook
- SQL Queries
- Power BI Dashboard
- Project Documentation PDF

## 👩‍💻 Author

**Nidhi Padhiyar**

AI/ML Intern | Data Science

GitHub: [Nidhipadhiyar](https://github.com/Nidhipadhiyar)

---

*This project was completed as part of an AI/ML internship project at Labmentix Pvt. Ltd.*