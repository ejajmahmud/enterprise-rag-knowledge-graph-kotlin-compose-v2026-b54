# Production Container Build for enterprise-rag-knowledge-graph-kotlin-compose-v2026-b54
# Built with Kotlin / Android Jetpack Compose Enterprise App
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "enterprise-rag-knowledge-graph-kotlin-compose-v2026-b54 production container initialised and ready."]
