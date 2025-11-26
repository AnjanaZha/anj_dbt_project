With dedup_query as 
(select 
    * ,
    row_number() over (partition by id order by updateDate desc) as deduplication_id 
From 
    {{ source('dbt_project', 'items') }}
)
Select 
    id,
    name,
    updateDate 
From 
    dedup_query 
Where 
    deduplication_id = 1