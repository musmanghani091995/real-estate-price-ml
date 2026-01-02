CREATE TABLE IF NOT EXISTS house_sales (
    sale_id SERIAL PRIMARY KEY,
    sale_date DATE NOT NULL,
    price NUMERIC NOT NULL,
    area INTEGER NOT NULL,
    bedrooms INTEGER NOT NULL,
    bathrooms INTEGER NOT NULL,
    location TEXT NOT NULL,
    year_built INTEGER NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
