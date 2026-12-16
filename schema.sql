CREATE DATABASE IF NOT EXISTS db_booking_lapangan;
USE db_booking_lapangan;

CREATE TABLE lapangan (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nama_lapangan VARCHAR(100) NOT NULL,
    lokasi VARCHAR(100) NOT NULL,
    harga_per_jam INT NOT NULL
);

CREATE TABLE users (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nama_lengkap VARCHAR(100) NOT NULL,
    no_hp VARCHAR(20) NOT NULL,
    email VARCHAR(100) NOT NULL
);

CREATE TABLE bookings (
    id INT PRIMARY KEY AUTO_INCREMENT,
    lapangan_id INT NOT NULL,
    user_id INT NOT NULL,
    tgl_booking DATE NOT NULL,
    jam_mulai TIME NOT NULL,
    durasi INT NOT NULL,
    total_harga INT NOT NULL,
    status_pembayaran VARCHAR(30) NOT NULL,
    FOREIGN KEY (lapangan_id) REFERENCES lapangan(id),
    FOREIGN KEY (user_id) REFERENCES users(id)
);
