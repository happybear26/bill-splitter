FROM fedora:44

RUN dnf -y install python3-devel

RUN mkdir /bill-splitter
COPY ./ /bill-splitter
WORKDIR /bill-splitter

ENTRYPOINT ["bash", "run.sh"]