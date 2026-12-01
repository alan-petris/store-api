CREATE TABLE product(
    id uuid PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    description VARCHAR(255),
    active boolean
)