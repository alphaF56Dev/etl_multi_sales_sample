This is an small exercise where I try to make a ETL process using multiple technologies like:
* Talend Open Studio 8
* Docker Container
* SQL Server
* PostgreSQL
* CSV and XLSX files as input data.

The main idea of this project is extract Sales Data and main catalogs to insert them in a PostgreSQL warehouse database and after that we can generate some graphics to know if each zone covered their target for each period. 

The project has the next Structure:
etl-multi-sales/
│
├── docker/
│   ├── docker-compose.yml           # PostgreSQL + Adminer
│   └── Data_structure.sql           # Script to create initial tables on PostgreSQL
│
├── data/
│   ├── sales_a.csv                 # Sales sample a
│   ├── sales_b.csv                 # Sales sample b
│   ├── targets_per_zone.xlsx       # Target sample file
│   ├── Essential query for SQL Server.sql      # Necessary queries to create initial catalogs in sql server
│   └── Essential query for PostgreSQL.sql      # Script to create initial tables on PostgreSQL
│
├── talend_jobs/
│   ├── Built                         # Project built ready to run
│       ├── ETL_job.zip               # Job zipped
│           ├── ETL_job.zip               # Job zipped
│               ├── Job Designs               # folder with all jobs ready to run
│                   ├── FULL_LOAD               # Job which run all next job in a specific order (TARGET -> SALES -> SALES_SUMMARY)
│                   ├── SALES                   # Job which load all sales in the files found in the path specified in config.properties
│                   ├── SALES_SUMMARY           # Job which generate a summary of sale per zone to know how much sold for each period and if their cover their targets.
│                   └── TARGET                  # Job wich load all targets in the files found in the path specified in config.properties
│   ├── ETL                           # Source code to edit on Talend Open Studio 8
│   ├── etl_ventas_multifuente.item   # Job principal de Talend
│   ├── etl_ventas_multifuente.item   # Job principal de Talend
│   └── config.properties             # Environment vars (DB connection and paths necessary)│
└── README.md

Inside of each job there is next path .../<job>/etl/<job_name>_0_1/contexts where we can find Default.properties file. In this file we need to edit and update the property "config" to specifty the config property path with the full correct values to connect databases and locate paths fo the files involved.

To run any job you only need to execute one of those file which you can find them inside of each job folder.
* <JOB_BAME>.bat ##for windows
* <JOB_NAME>.sh  ##for linux

The objective of this project is only to share a few of my experience with ETL process and expose my knowledge with different technologies I have learned.