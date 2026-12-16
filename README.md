# Quest 1 MySQL — Perancangan & Pembuatan Database (`db_booking_lapangan`)

Repositori ini berisi hasil pengerjaan tugas **Quest 1 MySQL - Perancangan & Pembuatan Database** untuk database pemesanan lapangan (`db_booking_lapangan`).

## Ringkasan Struktur Tabel
- **`lapangan`**: menyimpan data lapangan (`id`, `nama_lapangan`, `lokasi`, `harga_per_jam`).
- **`users`**: menyimpan data pengguna (`id`, `nama_lengkap`, `no_hp` menggunakan `VARCHAR(20)`, `email`).
- **`bookings`**: menyimpan data booking (`id`, `lapangan_id`, `user_id`, `tgl_booking`, `jam_mulai`, `durasi`, `total_harga`, `status_pembayaran`) dengan *foreign key* `lapangan_id` → `lapangan.id` dan `user_id` → `users.id`.

## Isi File
- File dokumentasi PDF tugas (sesuaikan dengan nama file PDF yang di-upload)
- `schema.sql` (skrip pembuatan database, tabel, relasi, dan data sampel)
