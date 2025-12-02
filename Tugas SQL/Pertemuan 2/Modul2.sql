USE TokoRetailDB;

INSERT INTO Pelanggan (NamaDepan, 
NamaBelakang, Email, NoTelepon)
VALUES
('Jasmine', 'AghniaMaharani', 'jasmineaghniamaharani.128@gmail.com', '083871841129'),
('Ervina', 'Cioyen', 'oyen@gmail.com', NULL);

-- MASUKKAN KATEGORI
INSERT INTO KategoriProduk (NamaKategori) 
VALUES 
('Elektronik'), 
('Pakaian'), 
('Buku'); 

-- CARA MELIHAT
SELECT * FROM Pelanggan;

SELECT NAmaDepan, NamaBelakang, NoTelepon FROM Pelanggan;

SELECT * FROM KategoriProduk;

INSERT INTO Produk (SKU, NamaProduk, Harga, Stok, KategoriID) 
VALUES
('ELEC-001', 'Laptop Pro 14 inch', 15000000.00, 50, 1),
('PAK-001', 'Kaos Polos Putih', 75000.00, 200, 2),
('BUK-001', 'Dasar-Dasar SQL', 120000.00, 100, 3);

SELECT P.*, K.NamaKategori 
FROM Produk AS P
JOIN KategoriProduk AS K ON P.KategoriID = K.KategoriID;