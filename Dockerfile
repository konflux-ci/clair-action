FROM quay.io/konflux-ci/clair-action:v0.0.17

COPY entrypoint.sh /
RUN chmod +x /entrypoint.sh
ENTRYPOINT ["/entrypoint.sh"]
