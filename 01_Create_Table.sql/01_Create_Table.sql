DROP TABLE IF EXISTS CUSTOMER_ORDERS;

CREATE TABLE CUSTOMER_ORDERS(
            ROW_ID SERIAL PRIMARY KEY,
			customer_id VARCHAR(20),
			gender VARCHAR(20),
			age	VARCHAR(30),
			city  VARCHAR(25),
			signup_date  DATE,
			order_id	VARCHAR(20),
			order_date  DATE,
			restaurant_name	VARCHAR (20),
			dish_name	VARCHAR (20),
			category  VARCHAR (20),
			quantity INT ,
			price  NUMERIC (10,2),
			payment_method	VARCHAR(20),
			order_frequency  INT,
			last_order_date	 DATE ,
			loyalty_points	INT,
			churned	VARCHAR(20),
			rating NUMERIC(3,1) NULL,
			rating_date	DATE,
			delivery_status VARCHAR(20)
	);



