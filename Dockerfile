FROM ubuntu:latest

# Update package list and install basic utilities
RUN apt-get update && \
    apt-get install -y curl

# Set working directory
WORKDIR /app

# Command to run when container starts
CMD ["/bin/bash"]
