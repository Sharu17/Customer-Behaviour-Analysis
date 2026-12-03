
select * from customer limit 15

--revenue by male vs female customers
select gender, SUM(purchase_amount) as revenue
from customer
group by gender

--customers used a discount but still spent more than avg amount
select cutsomer_id, purchase_Amount 
from customer
where disocunt_applied='Yes' and purchase_amount>=(select AVG(purchase_Am))