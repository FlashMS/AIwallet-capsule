# Gravity Binary Capsule Runtime
FROM node:18

# Set working directory
WORKDIR /app

# Copy all files
COPY . .

# Install dependencies
RUN npm install

# Expose port for ACA ingress
EXPOSE 80

# Start capsule logic
CMD ["node", "index.js"]
