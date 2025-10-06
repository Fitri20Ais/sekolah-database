-- Menampilkan seluruh data siswa dan nilai
SELECT s.nama, s.kelas, n.mata_pelajaran, n.nilai
FROM siswa s
JOIN nilai n ON s.id_siswa = n.id_siswa;

-- Menampilkan rata-rata nilai per siswa
SELECT s.nama, AVG(n.nilai) AS rata_nilai
FROM siswa s
JOIN nilai n ON s.id_siswa = n.id_siswa
GROUP BY s.nama;