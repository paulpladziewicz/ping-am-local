# Local Setup for Ping Access Management (previously ForgeRock Access Management)

## Why
It is one of the best enterprise solutions for customer identity management, and it can act as a single source of truth for all of your side projects. Solve authentication and authorization once, and reuse throughout.

## Setup

You'll need to download your own AM and DS zip files from the Ping website. Create a folder called `dist` at the project root, put the zip files within this folder, and update the docker file lines that reference those files with the correct name.

The Ping AM Dockerfile contains everything you need for AM setup. The DS Dockerfile gets you started, but you'll need to do more within the container itself.

Start with these commands  
`docker build -t ping-ds -f Dockerfile.ds .`  
`docker build -t ping-am -f Dockerfile.am .`

Startup with docker comopose:  
`docker compose --project-name ping-am up -d --build`

