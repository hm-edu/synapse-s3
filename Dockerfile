FROM matrixdotorg/synapse:v1.167.0@sha256:f71842bcef5d2b5e233944500f60ac1e11220425dccb125f8e1212ec25e3138a
ADD requirements.txt /tmp/requirements.txt
RUN pip install -r /tmp/requirements.txt && rm /tmp/requirements.txt