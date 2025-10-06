-- Gunakan database sekolah
\c sekolah;

-- Buat tabel siswa
CREATE TABLE siswa (
    id_siswa SERIAL PRIMARY KEY,
    nama VARCHAR(50) NOT NULL,
    kelas VARCHAR(10),
    umur INT
);

-- Buat tabel nilai
CREATE TABLE nilai (
    id_nilai SERIAL PRIMARY KEY,
    id_siswa INT REFERENCES siswa(id_siswa) ON DELETE CASCADE,
    mata_pelajaran VARCHAR(30),
    nilai INT
);