USE Databases;

CREATE TABLE mahasiswa(
NPM CHAR(10) PRIMARY KEY,
NAMA VARCHAR(255) NOT NULL
)

ALTER TABLE mahasiswa
ADD tanggal_lahir DATE NOT NULL

ALTER TABLE mahasiswa
ALTER COLUMN tanggal_lahir DATE;

TABLE mahasiswa
DROP COLUMN tanggal_lahir

CREATE TABLE mahasiswa(
NPM CHAR(10) PRIMARY KEY
)
DROP TABLE mahasiswa