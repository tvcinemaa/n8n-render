FROM n8nio/n8n
ENV N8N_BASIC_AUTH_ACTIVE=true \
    N8N_BASIC_AUTH_USER=admin \
    N8N_BASIC_AUTH_PASSWORD=yourpassword \
    GENERIC_TIMEZONE=Asia/Damascus \
    TZ=Asia/Damascus
EXPOSE 5678
