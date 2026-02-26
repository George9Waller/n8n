# Repo for local n8n setup

## Services
- [n8n](https://n8n.io/) hosted at http://127.0.0.1:5678

## Instructions
### Prerequisits
- Docker engine & docker compose installed. Installing [Docker desktop ](https://www.docker.com/products/docker-desktop/)handles this for you


### Start server
This starts an n8n instance in docker at http://127.0.0.1:5678

```bash
docker compose up -d
```

### Stop server
```bash
docker compose stop
```

## Running ollama locally
Running [ollama](https://ollama.com/) locally is better than in docker as it can use native GPU acceleration on Apple Silicone.

Ollama can then be accessed locally at http://localhost:11434.

To access ollama in the docker n8n instance use this base url: http://host.docker.internal:11434

Run ollama locally by running
```bash
bash ollama.sh
```
