# Healthcare Data Analysis

Guided practice project using the synthetic (made-up) Healthcare Dataset by prasad22 from Kaggle.

## Tools
Python (Pandas, Matplotlib), SQL (SQLite), Tableau Public

## Dashboard
![Dashboard](dashboard.png)

## Steps
1. Checked missing values and duplicates
2. Cleaned the data
3. Answered business questions with SQL
4. Charted the results
5. Built a Tableau dashboard

## Questions
- Patients by medical condition
- Average billing by condition
- Admissions by type
- Average stay by condition
- Patients by insurance provider

## Key Insights
- Patient counts are similar across six conditions (9,095 to 9,218).
- Obesity has the highest average bill and Cancer the lowest, with a small gap.
- Elective is the most common admission type (18,473), by a small margin.

## Data Notes
- 534 duplicate rows removed (55,500 to 54,966 rows).
- 106 records have negative billing amounts (kept, needs checking).
- 2019 and 2024 are partial years (data runs from May 2019 to May 2024).

## Files
- `analysis.ipynb`: Python and SQL analysis
- `queries.sql`: SQL queries
- `Healthcare.twb`: Tableau workbook (open it in Tableau and, if asked, point it to `cleaned_data.csv`)
- `dashboard.png`: screenshot of the dashboard
- `cleaned_data.csv`: cleaned dataset

## How to run
Download the dataset from Kaggle, place it beside analysis.ipynb and run all cells.
