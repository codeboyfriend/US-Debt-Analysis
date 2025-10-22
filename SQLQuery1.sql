-- Get all data from the table
SELECT * FROM debt_data;

-- Add a column to the table name ID as the primary key
ALTER TABLE debt_data
ADD id int identity(1,1);

-- make ID the primary key
ALTER TABLE debt_data
ADD PRIMARY KEY (id);

-- Change Column data type
ALTER TABLE debt_data
ALTER COLUMN public_debt float;

ALTER TABLE debt_data
ALTER COLUMN intragovt_holdings float;

ALTER TABLE debt_data
ALTER COLUMN Total_public_debt_outstanding float;

-- Data Cleaning
-- Identify duplicate
