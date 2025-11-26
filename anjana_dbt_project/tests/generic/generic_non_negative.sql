{% test generic_non_negative(model, column_name) %}



select 
     * 
From 
    {{model}}
where 
    {{column_name}} < 0 
{% endtest %}