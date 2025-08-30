FROM docker.n8n.io/n8nio/n8n:latest

ENV N8N_HOST=0.0.0.0
ENV N8N_PORT=10000
ENV WEBHOOK_URL=https://your-app-name.onrender.com
ENV N8N_PROTOCOL=https

EXPOSE 10000
