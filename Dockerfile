FROM decolua/9router:latest

# Railway automatically maps ports, but we ensure the environment is ready
ENV DATA_DIR=/app/data
ENV JWT_SECRET=salam
ENV INITIAL_PASSWORD=mehdi

# Ensure the directory exists
RUN mkdir -p /app/data

CMD ["/app/9router"]
