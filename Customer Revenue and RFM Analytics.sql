SELECT
    Invoice, StockCode, Description, Quantity,
    COALESCE(
        TRY_CONVERT(datetime2, InvoiceDate, 120),
        TRY_CONVERT(datetime2, InvoiceDate, 105)
    ) AS InvoiceDate,
    TRY_CONVERT(decimal(10,2), Price) AS Price,
    Customer_ID, Country, '2009-2010' AS SourceSheet
INTO dbo.ecommerce
FROM dbo.ecom1

UNION ALL

SELECT
    Invoice, StockCode, Description, Quantity,
    COALESCE(
        TRY_CONVERT(datetime2, InvoiceDate, 120),
        TRY_CONVERT(datetime2, InvoiceDate, 105)
    ) AS InvoiceDate,
    TRY_CONVERT(decimal(10,2), Price) AS Price,
    Customer_ID, Country, '2010-2011' AS SourceSheet
FROM dbo.ecom2;


select * from dbo.ecommerce;

select count(*) as total_rows from dbo.ecommerce;


select count(*) as date_proper from dbo.ecommerce where InvoiceDate is Null;


-- Missing customer id
select count(*) as miss_customer from dbo.ecommerce where Customer_ID is Null;

-- Negative or zero quantity
select count(*) as negative_quantity from dbo.ecommerce where Quantity <= 0;

-- Missing Description
select count(*) as miss_disc from dbo.ecommerce where Description is null;

-- Exact duplicate rows
select Invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country,
count(*) as ExactDuplicate from dbo.ecommerce 
group by Invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country
having count(*) > 1;

-- DEDUPLICATE AND PRODUCE THE FINAL CLEANED TABLE

WITH Deduped AS (
    SELECT *,
        ROW_NUMBER() OVER (
            PARTITION BY Invoice, StockCode, Description, Quantity,
                         InvoiceDate, Price, Customer_ID, Country
            ORDER BY (SELECT NULL)
        ) AS RowNum
    FROM dbo.ecommerce
)

SELECT Invoice, StockCode, Description, Quantity,
       InvoiceDate, Price, Customer_ID, Country, SourceSheet
INTO dbo.ecomCleaned
FROM Deduped
WHERE RowNum = 1;


select * from dbo.ecomCleaned;



