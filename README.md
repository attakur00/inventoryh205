# INVENTORY PT. SUMARAJA INDAH (PROJECT H2-05)

## 1. Supabase
1. Buat proyek di https://supabase.com.
2. SQL Editor: tempel isi `supabase.sql`, lalu Run.
3. Authentication > Sign In / Providers: MATIKAN "Allow new users to sign up" (wajib, agar orang luar tidak bisa mendaftar).
4. Authentication > Users > Add user: buat akun tiap petugas (centang Auto Confirm).
5. Salin Project URL dan Publishable key (Settings > API Keys) ke `config.js`.

## 2. GitHub
1. Buat repository baru (Private).
2. "uploading an existing file": unggah `index.html`, `config.js`, `supabase.sql`, `README.md`, lalu Commit.

## 3. Vercel
1. https://vercel.com > Add New > Project > Import repository tadi.
2. Framework Preset: Other. Build Command dan Output Directory dibiarkan kosong.
3. Deploy. Setiap commit baru akan ter-deploy otomatis.

## Uji coba
Masuk, tambah satu barang, lalu buka dari perangkat lain dan pastikan datanya muncul.
