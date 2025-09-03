#!/bin/bash

# Build script for Vercel deployment
echo "Building Notes App for Vercel..."

# Install backend dependencies
cd backend
pip install -r requirements.txt

# Install frontend dependencies and build
cd ../frontend
npm install
npm run build

echo "Build completed successfully!"