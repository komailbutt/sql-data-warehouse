
# SQL Data Warehouse Project

## 🎯 Project Overview

This project demonstrates the design and implementation of a modern data warehouse using Microsoft SQL Server. It integrates data from two source systems (CRM and ERP), processes it through a three-layer Medallion Architecture and prepares business-ready datasets for analytical queries.

The project demonstrates practical skills in SQL development, ETL processes, data integration, data modeling and data quality validation.

## Architecture

The data warehouse follows the Medallion Architecture, consisting of three layers: Bronze, Silver and Gold.


## Bronze Layer – Raw Data Ingestion

The Bronze Layer stores raw data extracted from the CRM and ERP source files (CSV).

### Key Activities:

- Import raw CSV files into SQL Server using BULK INSERT.

- Preserve source data without applying cleaning or transformations.

- Maintain original records for traceability and data quality investigations.

- Implement stored procedures for automated data loading.


## Silver Layer – Data Cleaning & Transformation

The Silver Layer is responsible for cleaning, standardizing, validating and integrating the raw data from the Bronze Layer.

### Key Activities:

- Remove duplicate records and unwanted spaces.

- Handle missing values and NULL entries.

- Standardize data formats and inconsistent values.

- Validate primary keys and data consistency.

- Handle invalid dates and incorrect numerical values.

- Apply transformations to customer, product and sales datasets.

- Integrate data from CRM and ERP sources.

- Add metadata columns to track record creation, updates and source systems.

## Gold Layer – Business-Ready Data Modelling

The Gold Layer provides business-ready analytical datasets through SQL Views. It follows a dimensional modelling approach, organizing the integrated data into fact and dimension views.

### Key Activities:

- Identify Business Objects (Customers, Products, Sales) and create analytical SQL Views.

- Develop customer and product dimension views.

- Build a sales fact view.

- Implement surrogate keys for dimensional relationships.

- Validate relationships between fact and dimension views using integrity checks.

## 📂 Data Sources

The project uses two source systems containing sales-related information. The data is provided in CSV format and integrated into a unified data warehouse.
Please check the dataset folder in this repo to get the data.

## Data Warehouse Workflow

The overall data processing workflow follows these steps:
- Extract: Collect raw CSV files from CRM and ERP.
- Load Bronze: Import source data into raw tables.
- Transform & Load Silver: Clean, standardize, validate and integrate the data.
- Build Gold: Create analytical SQL Views using fact and dimension modelling.
- Validate: Perform data quality and referential integrity checks.

## Project Planning & Documentation

Project planning and progress tracking were managed using Notion. The project was divided into different phases, with tasks organized and progress tracked throughout implementation.

![Project Plan](documents/project_plan_notion.png)

The complete data flow and architecture were documented using Draw.io to visualize the movement of data from source systems through the Bronze, Silver and Gold layers.

![Data Architecture](documents/complete_data_flow.png)

## Project Scope & Limitations

- Focuses on the latest available dataset.
- Historical data tracking is outside the scope of this implementation.
- The Gold Layer exposes analytical datasets through SQL Views.

## Key Learning Outcomes

- Designing a SQL Server data warehouse.
- Implementing multi-layer data architecture.
- Developing SQL-based ETL processes and stored procedures.
- Cleaning and transforming real-world datasets.
- Integrating data from multiple source systems.
- Applying dimensional data modelling concepts.
- Creating analytical SQL Views.
- Performing data quality and integrity checks.
- Planning, documenting, and tracking a data engineering project.

## 👤 Author

**Komail Butt**

[LinkedIn](https://linkedin.com/in/komail-butt) · [Portfolio](https://komailbutt.github.io/)

---

## License

This project is licensed under the MIT License. See the `LICENSE` file for details.
