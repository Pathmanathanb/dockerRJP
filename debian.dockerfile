FROM debian:stable
LABEL authors="devopst1"
RUN apt-get update && apt-get install -y --force-yes apache2