create table Customer_churn(
	Customerid INTEGER PRIMARY KEY,
	Surname TEXT,
	Geography Text,
	Gender Text,
	Age INTEGER,
	Age_Group TEXT,
	CreditScore INTEGER,
	Tenure INTEGER,
	Balance NUMERIC,
	Balance_Flag TEXT,
	Number_of_products INTEGER,
	Has_cr_Card TEXT,
	Active_Member TEXT,
	EstimatedSalary NUMERIC,
	Exited INTEGER
);

Select * from Customer_churn;

Select exited, count(*) from Customer_churn group by exited;

Select 
count (*) filter (where age is null) as age_nulls,
count (*) filter (where geography is null) as geography_nulls,
count (*) filter (where exited is null) as exited_nulls
from Customer_churn;

select
count(*) as total_customers,
sum(exited) as churned_customers,
Round(100.0 * sum(exited)/count(*),2) as churn_rate_pct
from Customer_churn;

select geography,
	count(*) as Total_customers,
	sum(exited) as churned_customers,
	Round(100.0 * sum(exited)/count(*),2) as churn_rate_pct
	from Customer_churn
	group by geography
	order by churn_rate_pct Desc;

select Age_Group,
	count(*) as total_customers,
	sum(exited) as churned_customers,
	round(100.0* sum(exited)/count(*),2) as customer_churn_rate
	from Customer_churn
	group by Age_Group
	order by customer_churn_rate desc;

select Balance_Flag,
	count(*) as total_customers,
	sum(exited) as churned_customers,
	round(100.0* sum(exited)/count(*),2) as customer_churn_rate
	from Customer_churn
	group by Balance_Flag
	order by customer_churn_rate desc;

select Number_of_products,
	count(*) as total_customers,
	sum(exited) as churned_customers,
	round(100.0* sum(exited)/count(*),2) as customer_churn_rate
	from Customer_churn
	group by Number_of_products
	order by customer_churn_rate desc;

select Active_Member,
	count(*) as total_customers,
	sum(exited) as churned_customers,
	round(100.0* sum(exited)/count(*),2) as customer_churn_rate
	from Customer_churn
	group by Active_Member;

select * from Customer_churn
where exited=0
and Active_Member='Yes'
and balance=0
and Number_of_products=1;


SELECT
CASE
  WHEN creditscore < 500 THEN 'Low'
  WHEN creditscore BETWEEN 500 AND 700 THEN 'Medium'
  ELSE 'High'
END AS credit_band,
COUNT(*) AS total_customers,
SUM(exited) AS churned_customers,
ROUND(100.0 * SUM(exited) / COUNT(*), 2) AS churn_rate_pct
FROM customer_churn
GROUP BY credit_band
ORDER BY churn_rate_pct DESC;