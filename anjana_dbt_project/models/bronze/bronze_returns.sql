select 
* 
from 
    {{source('dbt_project', 'fact_returns')}}