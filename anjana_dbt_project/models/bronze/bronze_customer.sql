select 
* 
from 
    {{source('dbt_project', 'dim_customer')}}