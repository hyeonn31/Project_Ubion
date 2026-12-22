-- 1. 데이터베이스 생성 및 선택
CREATE DATABASE IF NOT EXISTS testdb DEFAULT CHARACTER SET utf8mb4;
USE testdb;

-- 2. 테이블 생성
CREATE TABLE IF NOT EXISTS users (
    id         INT AUTO_INCREMENT PRIMARY KEY,
    name       VARCHAR(50)  NOT NULL,
    email      VARCHAR(100) UNIQUE,
    age        INT,
    created_at DATETIME DEFAULT CURRENT_TIMESTAMP
);

-- 3. Seed 데이터
INSERT IGNORE INTO users (name, email, age) VALUES
    ('홍길동', 'hong@example.com', 30),
    ('김철수', 'kim@example.com', 25),
    ('이영희', 'lee@example.com', 28);

-- 4. 확인
SELECT * FROM users;