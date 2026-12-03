-- Virtual Card Disable Feature Migration
-- Allows an admin to disable a user's virtual card

USE northbridge_bank;

ALTER TABLE virtual_cards
MODIFY COLUMN status ENUM('active', 'frozen', 'cancelled', 'disabled') DEFAULT 'active';
