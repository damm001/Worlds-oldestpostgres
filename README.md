# What and Where Are the World's Oldest Businesses? (PostgreSQL)

## Project Overview
This PostgreSQL project analyzes the world's oldest still-operating businesses using reconstructed data sourced from
BusinessFinancing.co.uk research and supplementary public records such as Wikipedia.

The goal is to uncover patterns in longevity, industries, and geographic distribution using SQL joins and aggregations.

## Key Questions Answered
- What is the range of founding years?
- Which is the oldest company in the world?
- Which companies were founded before 1000 AD?
- What are the most common industries?
- Which continents host the oldest businesses?
- What industries dominate per continent?

## Tools Used
- PostgreSQL
- SQL (joins, grouping, filtering)
- CSV data sourcing

## Project Structure
```
worlds-oldest-businesses-postgresql/
├── README.md
├── data/
│   └── oldest_businesses.csv
├── sql/
│   ├── 01_create_tables.sql
│   ├── 02_load_data.sql
│   └── 03_analysis_queries.sql
└── docs/
```

## Data Sources
- BusinessFinancing.co.uk (Oldest Companies Research)
- Wikipedia (List of Oldest Companies)

## How to Run
1. Create a PostgreSQL database
2. Run SQL scripts in numerical order
3. Review query outputs

## License
Educational and portfolio use