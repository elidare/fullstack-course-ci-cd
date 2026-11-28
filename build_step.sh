#!/bin/bash

echo "Build script"
npm install
npm install --prefix frontend
npm run build
echo "Built!"
