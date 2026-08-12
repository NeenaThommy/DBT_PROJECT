
-- jinja datatypes

{{"neena"}}
{{ 23444 }}
{{ [ "neena","antony","alen"]}}
{{ {"name":"neena","designation":"analytics engineer"} }}

-- jinja declare variables

{%- set mystring="neena" -%}

-- see variables

{{mystring}}

{# this is my list and this won't appear in the output#}

{%- set mylist = ["a","b","c"]-%}
{{ mylist }}

{# conditional logic #}

{% if 1 == 61 %}
{{"Iam inside the if condition"}}
{% else %}
{{"I am outside condtion"}}
{% endif %}