select 
* 
from 
    {{source('dbt_project', 'dim_product')}}