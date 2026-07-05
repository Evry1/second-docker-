FROM ubuntu:latest
COPY beans /beans
RUN chmod +x /beans
CMD /"beans"\
