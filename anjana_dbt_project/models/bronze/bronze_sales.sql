{{
  config(
    materialized = 'view',
    )
}}

select 
* 
from 
    {# databricksunityanj.dbt_project.fact_sales #}

    {{source('dbt_project', 'fact_sales')}}
