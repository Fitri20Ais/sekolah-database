-- Update nilai siswa
UPDATE nilai SET nilai = 95 WHERE id_siswa = 1 AND mata_pelajaran = 'Matematika';

-- Delete data siswa (akan otomatis hapus nilai karena ON DELETE CASCADE)
DELETE FROM siswa WHERE id_siswa = 5;