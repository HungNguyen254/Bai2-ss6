-- tai vi group by minh chua them cot room_name o duoi phan group by ma chi moi goi no o phan select
CREATE TABLE Rooms (
    room_id INT,
    hotel_id INT,
    room_name VARCHAR(50),
    price_per_night DECIMAL(10,2)
);
INSERT INTO Rooms (room_id, hotel_id, room_name, price_per_night) VALUES
(1, 1, 'Standard', 100),
(2, 1, 'Deluxe', 150),
(3, 1, 'Suite', 200),
(4, 2, 'Standard', 80),
(5, 2, 'Deluxe', 120),
(6, 3, 'Single', 50),
(7, 3, 'Double', 90),
(8, 3, 'Family', 140);
SELECT hotel_id,room_name, MIN(price_per_night)
FROM Rooms
GROUP BY hotel_id,room_name;