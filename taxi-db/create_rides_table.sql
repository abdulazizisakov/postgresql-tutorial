CREATE TABLE IF NOT EXISTS rides (
    id SERIAL PRIMARY KEY,
    passenger_name VARCHAR(100) NOT NULL,
    passenger_phone VARCHAR(20) NOT NULL,
    driver_name VARCHAR(100) NOT NULL,
    car_model VARCHAR(50) NOT NULL,          -- Masalan: 'Chevrolet Cobalt'
    car_number VARCHAR(20) NOT NULL,         -- Masalan: '30 A 777 AA'
    pickup_location TEXT NOT NULL,           -- Qayerdan olish kerak
    dropoff_location TEXT NOT NULL,          -- Qayerga borish kerak
    distance_km NUMERIC(5,2) NOT NULL,       -- Masofa (km)
    price NUMERIC(10,2) NOT NULL,            -- Narxi (so'm)
    status VARCHAR(30) DEFAULT 'Kutilmoqda', -- 'Kutilmoqda', 'Yo''lda', 'Yakunlandi', 'Bekor qilindi'
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);