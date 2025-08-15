FROM apluslms/grade-python:latest

ARG PYSAT_VERSION=1.8.dev19

RUN pip_install python-sat==$PYSAT_VERSION
