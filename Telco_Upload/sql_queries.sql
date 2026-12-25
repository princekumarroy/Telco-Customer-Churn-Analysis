CREATE DATABASE Customer_churn_db;
use Customer_churn_db;
select * From telco_churn;
describe telco_churn;

select customerID, count(*)
FROM telco_churn
GROUP BY customerID
HAVING Count(*)>1;
select churn,
count(*) as total_customers,
round(count(*)*100.0/(select count(*) from telco_churn),2) as percentage
FROM telco_churn
Group by churn;

select Contract ,
count(*) as total_customer,
sum(case when churn = "Yes" THEN 1 ELSE 0 END) as total_churned,
round(sum(case when churn = "Yes" THEN 1 ELSE 0 END)*100.0/count(*),2)	 AS churn_rate
FROM telco_churn
group by Contract;

select * from telco_churn;

select InternetService ,
count(*) as total_customer,
sum(case when churn = "Yes" Then 1 else 0 end) as total_churned,
round(sum(case when churn = "Yes" Then 1 else 0 end)*100.0/count(*),2) as churn_rate 
FROM telco_churn
group by InternetService;  
select PaymentMethod,
count(*) as total_customer,
sum(case when churn = "Yes" Then 1 else 0 end) as total_churned,
round(sum(case when churn = "Yes" Then 1 else 0 end)*100.0/count(*),2) as churn_rate
From telco_churn
group by PaymentMethod;

CREATE VIEW view_dashboard as 
select customerID,
    gender,
    case
    When SeniorCitizen = 1 THEN "Yes" ELSE "NO" 
    end as SeniorCitizen,
    Partner,
    Dependents,
    tenure,
    case 
    when tenure <=12 then '0-1 Year'
    when tenure <=24 then '1-2 Years'
    When tenure <=48 then '2-4 Years'
    ELSE "4+ Years"
    end as tenure_group,
    InternetService,
    Contract,
    PaymentMethod,
    MonthlyCharges,
    TotalCharges,
    Churn
FROM telco_churn;

select * from view_dashboard;
    