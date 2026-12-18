CREATE TABLE IF NOT EXISTS students (
    id SERIAL PRIMARY KEY,
    full_name VARCHAR(100) NOT NULL,
    birth_date DATE NOT NULL,
    gender VARCHAR(10) CHECK (gender IN ('O''g''il', 'Qiz')),
    grade VARCHAR(10) NOT NULL,            -- Masalan: '9-A', '11-B'
    phone VARCHAR(20),
    parent_phone VARCHAR(20) NOT NULL,
    address TEXT,
    average_score NUMERIC(4,2) DEFAULT 0.00, -- O'rtacha bahosi (masalan: 4.75)
    status VARCHAR(30) DEFAULT 'O''qimoqda', -- 'O''qimoqda', 'Tugatgan', 'Boshqa maktabga o''tgan'
    enrolled_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);