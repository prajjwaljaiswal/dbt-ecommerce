{{ config(materialized='table') }}

SELECT UPPER("customer_city") AS cus_city, "customer_state" AS cus_state FROM {{ source('raw', 'raw_customers') }}