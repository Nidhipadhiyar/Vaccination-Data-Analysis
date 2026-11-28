# Vaccination Data Analysis and Visualization

## Project Overview
This project focuses on analyzing global vaccination coverage, reported disease cases, vaccine introduction, and vaccine schedules using data analysis and visualization techniques.

The objective is to explore vaccination trends, identify patterns in disease cases and incidence, and present meaningful insights through Python, SQL, and Power BI.

## Technologies Used
- **Python** – Data cleaning, analysis, and visualization
- **Pandas & NumPy** – Data manipulation
- **Matplotlib & Seaborn** – Exploratory data visualization
- **SQLite** – Database management and SQL analysis
- **Power BI** – Interactive dashboard development
- **Jupyter Notebook / Google Colab** – Development environment

## Datasets
The project uses five datasets:
1. Vaccination Coverage
2. Disease Incidence Rate
3. Reported Disease Cases
4. Vaccine Introduction
5. Vaccine Schedule

## Project Structure
```text
Vaccination-Data-Analysis/
├── EDA/
│   └── Vaccination_EDA.ipynb
├── SQL/
│   └── vaccination_analysis.sql
├── PowerBI/
│   └── Vaccination_Dashboard.pbix
├── Documentation/
│   └── Project_Analysis.pdf
├── README.md
├── requirements.txt
└── .gitignore
```

## Key Analysis Performed
- Data cleaning and preprocessing
- Analysis of vaccination coverage trends over time
- Comparison of vaccination coverage across antigens
- Analysis of reported measles cases over time
- SQL-based analysis of disease cases, incidence, and vaccine schedules
- Development of a Power BI dashboard

## Key Findings
- The average of valid vaccination coverage observations was approximately **77.10%**.
- Vaccination coverage generally increased over the analyzed period.
- Reported measles cases showed a long-term declining trend, with fluctuations.
- Coverage levels varied across vaccine antigens.

*Note: These are descriptive findings. They do not establish that vaccination coverage alone caused changes in disease cases.*

## How to Run
1. Clone this repository.
2. Install the required Python libraries using:
   `pip install -r requirements.txt`
3. Open `EDA/Vaccination_EDA.ipynb` in Jupyter Notebook or Google Colab.
4. Place the required datasets in the appropriate location before running the notebook.
5. Open the SQL file using an SQLite-compatible environment.
6. Open the Power BI `.pbix` file using Microsoft Power BI Desktop.

## Project Deliverables
- Exploratory Data Analysis notebook
