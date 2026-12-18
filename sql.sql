CREATE TABLE users(
    id VARCHAR(36) PRIMARY KEY,  
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP

);

INSERT INTO users (id, name, email, password) VALUES
(UUid(), 'Juan Restrepo', 'juan@example.com', 'juan123');