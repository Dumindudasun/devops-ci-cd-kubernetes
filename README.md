# 🚀 Node.js CI/CD Pipeline with Jenkins, Docker, Kubernetes & Monitoring

This project demonstrates a complete **CI/CD pipeline** using **Jenkins**, **Docker Hub**, and **Kubernetes (Minikube)**.  
It automates the process of building, testing, containerizing, deploying, and monitoring a Node.js application.

---

## 🧩 Project Overview

**Pipeline Flow:**
> GitHub → Jenkins (CI/CD) → Docker Hub → Kubernetes (Minikube) → Prometheus + Grafana (Monitoring)

The pipeline is fully automated:
1. **Code Commit:** Developer pushes code to GitHub.
2. **Build Trigger:** Jenkins webhook automatically triggers the build.
3. **Build & Test:** Jenkins installs dependencies and runs tests.
4. **Docker Build:** Application is containerized using Docker.
5. **Push to Docker Hub:** The image is uploaded to Docker Hub.
6. **Deploy to Kubernetes:** Minikube pulls the latest image and redeploys the container.
7. **Monitor:** Application metrics are visualized using Prometheus & Grafana.

---

## 🏗️ Tech Stack

| Component | Purpose |
|------------|----------|
| **Node.js** | Backend application |
| **Jenkins** | Continuous Integration / Continuous Deployment |
| **Docker** | Containerization |
| **Docker Hub** | Image registry |
| **Kubernetes (Minikube)** | Container orchestration |
| **Prometheus** | Metrics collection |
| **Grafana** | Monitoring dashboard |
| **GitHub** | Source control & webhook trigger |

---

## ⚙️ Prerequisites

Before setting up, install the following tools:

| Tool | Version (Recommended) | Description |
|------|------------------------|-------------|
| [Node.js](https://nodejs.org/en) | ≥ 18.x | For app development |
| [Docker Desktop](https://www.docker.com/products/docker-desktop) | ≥ 24.x | To run containers locally |
| [Jenkins](https://www.jenkins.io/download/) | ≥ 2.426 | CI/CD automation tool |
| [Minikube](https://minikube.sigs.k8s.io/docs/start/) | ≥ 1.37 | Local Kubernetes cluster |
| [kubectl](https://kubernetes.io/docs/tasks/tools/) | ≥ 1.34 | Kubernetes CLI |
| [Helm](https://helm.sh/docs/intro/install/) | ≥ 3.x | Kubernetes package manager |
| [Prometheus + Grafana](https://prometheus.io/docs/visualization/grafana/) | via Helm | Monitoring setup |