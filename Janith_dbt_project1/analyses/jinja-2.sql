{% set apples = ['red', 'green', 'yellow', 'purple'] %}

{% for i in apples %}
  {% if i != 'red' %}
    {{ i }} 
  {% else %}
    i hate {{ i }}
  {% endif %}
{% endfor %}
