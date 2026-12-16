CREATE TABLE IF NOT EXISTS patients (
    id SERIAL PRIMARY KEY,
    full_name VARCHAR(100) NOT NULL,
    birth_date DATE NOT NULL,
    gender VARCHAR(10) CHECK (gender IN ('Erkak', 'Ayol')),
    phone VARCHAR(20) NOT NULL,
    address TEXT,
    reason TEXT NOT NULL,              -- Nima sababdan kelganligi (shikoyati)
    diagnosis VARCHAR(150),            -- Qo'yilgan tashxis
    doctor_name VARCHAR(100),          -- Qabul qilgan shifokor
    status VARCHAR(30) DEFAULT 'Qabulda', -- 'Qabulda', 'Davolanmoqda', 'Chiqarildi'
    admitted_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);