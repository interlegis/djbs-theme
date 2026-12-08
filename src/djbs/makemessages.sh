#!/bin/bash
python manage.py makemessages -l pt_BR --ignore="apps.py" --ignore="static/*" --ignore="templates/404.html" --ignore="templates/500.html" --ignore="templates/admin/*" --ignore="templates/django/*" --ignore="templates/djbs/*"
