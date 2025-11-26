{%- set apples = ["Gala", "Fuji", "Granny Smith", "Honeycrisp", "McIntosh"] -%}

{% for i in apples %}
    - {{ i }}
{% endfor %}
