FROM twsimpson/wasi-sdk-sysroot:latest

COPY entrypoint.py /entrypoint.py
RUN chmod 0755 /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]