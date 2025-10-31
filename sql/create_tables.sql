
CREATE TABLE users (
    user_id INT PRIMARY KEY,
    signup_date DATE,
    acquisition_source VARCHAR(50),
    ab_group VARCHAR(10)
);

CREATE TABLE transactions (
    user_id INT,
    transaction_date DATE,
    amount FLOAT
);

CREATE TABLE engagement (
    user_id INT,
    avg_session_duration FLOAT,
    pages_per_session FLOAT,
    click_through_rate FLOAT
);
